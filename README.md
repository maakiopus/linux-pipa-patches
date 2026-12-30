# linux-pipa-patches

Kernel patches for the Xiaomi Pad 6 (pipa, Qualcomm SM8250) against Linux
7.4. The `linux-pipa-dev` PKGBUILD in
[`maakiopus/PKGBUILDs-pipa`](https://github.com/maakiopus/PKGBUILDs-pipa)
builds from this series.

## Apply

```sh
curl -fL -o linux-7.4.tar.xz https://mirrors.edge.kernel.org/pub/linux/kernel/v7.x/linux-7.4.tar.xz
tar -xJf linux-7.4.tar.xz
./apply.sh linux-7.4
```

`apply.sh` reads `series` and applies each patch in order with GNU patch at
`--fuzz=0`. The patch files use `git format-patch` format, so `git am` and
`git apply` also work.

## Layout

Patch files live under `patches/` by source or patchset:

- `patches/pipa-sm8250/`: Xiaomi Pad 6 board support (`0001`–`0103`)
- `patches/pipa-local/`: local fixes and board work (`0104`–`0106`, `0204`, `0233`–`0257`, 29 patches)
- `patches/locoholy-experimental/`: locoholy 7.3 experimental ports (`0013`, `0021`–`0024`, `0027`–`0029`, `0031`, `0037`–`0043`, 16 patches)
- Nura SM8250-derived patches (`0107`–`0110`, `0114`–`0123`, `0154`, `0157`–`0179`, `0181`–`0201`, `0203`) are split by patchset:
  `msm-next-dp`, `hpd-irq-v8`, `msm-dp-mst-v10`, `dp-hotplug-v3`,
  `iris-gen1`, `qcom-usb-dp-phy`, `msm-dpu-res-clean-v2`,
  `qcom-dpu-sm8250`, `usb-typec-tcpm-prswap`, `usb-typec-dp`,
  and `nura-sm8250-local`
- `patches/pocknix-sm8250/`: Pocknix SM8250 fixes (`0206`–`0213`)
- `patches/pocknix-common/`: selected Pocknix common fixes (`0214`, `0215`, `0217`–`0220`, `0222`–`0232`)

Each folder has an `ORIGIN` file with its tag, patchset name, and source.

`series` lists all 231 patches in apply order. See [PATCHES.md](PATCHES.md) for
sources, attribution, scope and category breakdowns, and the full patch index.
