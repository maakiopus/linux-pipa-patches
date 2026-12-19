# linux-pipa-patches

Patch series for the Xiaomi Pad 6 (pipa, Qualcomm SM8250) Linux kernel,
maintained in lockstep with the `linux-pipa-dev` PKGBUILD in
[`maakiopus/PKGBUILDs-pipa`](https://github.com/maakiopus/PKGBUILDs-pipa).

The patches are applied on top of a plain upstream Linux build. The current
base is:

- **Base tag:** `v7.4-rc7`
- **Base commit:** `0c2bc7e77f8a46125d6da37a048612fe7dd4be24`
- **Tarball:** `https://git.kernel.org/torvalds/t/linux-7.4-rc7.tar.gz`
- **SHA-512:** `11b83a501a3c617ddf7945d95ddda1b292babe59690eb515d0b40a8594aaa42a07e3365560dd24299087c29d89ba6e149c0087d932febcaa37b7af4c74174468`

## Applying

```sh
curl -fL -o linux-7.4-rc7.tar.gz https://git.kernel.org/torvalds/t/linux-7.4-rc7.tar.gz
tar -xzf linux-7.4-rc7.tar.gz

./apply.sh linux-7.4-rc7
```

`apply.sh` applies `series` in order with GNU patch at `--fuzz=0` so every
patch must match its intended context. The patches are also standard
`git format-patch` files and can be applied with `git am` or `git apply`.

## What is in the series

There are 203 patches, exported in application order from the maintained
`pipa/7.4-rc7` development branch:

1. **Pipa SM8250 support (103 patches)** — Xiaomi Pad 6 panel, touchscreen,
   USB/Type-C, charger, audio, cameras, sensors and DTS support.
   Credit: [rmuxnet/linux](https://gitlab.com/rmuxnet/linux) `pipa/7.4-rc3`
   (`d0cd2c556f0b9d108b70c58f9b0951f859304aff`, 103 commits) by rmuxnet and
   contributors (Armandas Kvietkus, Arseniy Velikanov, vipoll, Luka Panio,
   and others; original authors and sign-offs are preserved in each patch).
   The stack was originally rebased onto `v7.4-rc6` and is now rebased onto
   `v7.4-rc7`.

2. **PKGBUILDs-pipa local patches (3 patches)** — carried from the pipa
   packaging tree:
   - `kbuild: optimize kernel and host tools with -O3` (originally imported
     from the vipao dev branch into `linux-pipa-dev/0013-optimize_harder_O3.patch`)
   - `arm64: dts: qcom: pipa: enlarge ramoops dmesg record` (Maaki)
   - `Input: nt36xxx - Stop the panel follower callbacks at shutdown`
     (Armandas Kvietkus)

3. **Lemonades/SM8250 patches (97 patches)** — ported from
   [divyam234/dotfiles](https://github.com/divyam234/dotfiles)
   `hosts/lemonades/kernel/patches`. That series is built on the Nura SM8250
   7.3.0 kernel (`gitlab.nura.eco/soc/qualcomm-sm8250/linux`, commit
   `b483ab5235518cada49a23867023f47ded7aae94`) and contains upstream work by
   Dmitry Baryshkov, Roman Kuraev, Jean-Francois Bobier, bhunter and others.
   Authors, subjects and sign-offs are preserved from the source patches;
   individual commit messages note where a patch was context-rebased for
   `v7.4-rc7` and the pipa stack. This includes:
   - DP multi-stream prep (`dp-mst-prep/12`–`19`; `01`–`10` are already
     upstream in v7.4)
   - IRQ HPD propagation (`hpd-irq-v8/01`–`05`, `07`–`09`)
   - Qualcomm MSM DP MST v10 (`mst-v10/01`–`31`)
   - local DP fixes (`0001`, `0003`–`0005`, `0009`, `0010`)
   - Iris HFI Gen1 VPU fixes (decode VP8/MPEG1/MPEG2/10-bit, encode
     VP8/NV21/10-bit/P010/QC10C, VP9 SM8250 session handling, display-delay
     controls, buffer sizing, VPU clock boost)
   - USB Type-C/DisplayPort/PHY fixes (`0033`–`0039`, `0048`, `0054`, `0055`)
   - DSI/DPU fixes (`0040`–`0046`, `0049`, `0064`)
   - `0061` IOMMU IOVA alignment workaround and `0056` dispcc PLL1 retuning fix

### Not included

- `dp-mst-prep/01`–`10`: already present in upstream v7.4.
- `0032-usb-typec-fsa4480-retain-USB2-routing-in-four-lane-D.patch`:
  already upstream (commit `89aaaa26f698`, `usb: typec: mux: fsa4480: Keep
  the USB 2.0 switch on in DP-only modes`).
- `0016`, `0050`, `0058`, `0059`, `0060`: HFI Gen2-only Iris patches; pipa
  uses the SM8250 HFI Gen1 firmware path.
- `0030`, `0057`: Lemonades/OnePlus 9R board DTS patches.
- `0031`: standalone MP2650 charger (Lemonades hardware).
- `0063`: bq28z610 bypass status + Lemonades DTS (Lemonades hardware).

### Attribution notes

A few patches in the Lemonades export had placeholder or missing author
headers. Those are preserved as published in the source series rather than
reassigned: the `hpd-irq-v8`, `mst-v10` and `dp-mst-prep` patches use the
export's `test <test@local>` placeholder; `0049`, `0056`, `0061`, `0062` and
`0064-drm-msm-restore-frame-completion-and-devfreq-fixes` had no `From:`
line; `0055-typec-displayport-defer-probe-until-host` had a name
(Jean-Francois Bobier) without an email address. Their provenance is the
Lemonades patch set linked above.

All patch contents retain their original licenses (GPL-2.0 for kernel code,
unless a patch says otherwise).
