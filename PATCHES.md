# Patch details

Patchset sources, scope, attribution, and the full patch index for
`linux-pipa-patches`. See `README.md` for applying the series.

- Base tag: `7.4`
- Base commit: `87b69755cfd30f028f8f8822a7f1ea88036f7d88`
- Tarball: `https://mirrors.edge.kernel.org/pub/linux/kernel/v7.x/linux-7.4.tar.xz`
- SHA-512: `e6fd1cdff0375b1f35ebf37804619176f9160dddaf0f971f43ce549532bdb8eceb0f6df58cd9f6ae63f63d887b53c550220d21af5fdc33416a26becf87c9cfb1`

## Patchsets

There are 234 patches. `series` runs them in numeric order, and the files
are grouped under `patches/` by source.

| Folder | Origin tag | Import source |
|---|---|---|
| `patches/pipa-sm8250/` | `rmuxnet-pipa` | rmuxnet/linux `pipa/7.4-rc3` (`d0cd2c556f0b9d108b70c58f9b0951f859304aff`) |
| `patches/msm-next-dp/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); msm-next / LKML |
| `patches/hpd-irq-v8/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); lore `20261024-hpd-irq-events-v8-0-6ee949e7a384@oss.qualcomm.com` |
| `patches/msm-dp-mst-v10/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); lore `20261208-msm-dp-mst-v10-0-22c4606f51ac@oss.qualcomm.com` |
| `patches/dp-hotplug-v3/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); lore `20261202234640.9379-1-gianfranco.mariotti94@gmail.com` |
| `patches/iris-gen1/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); LKML / Nura SM8250 / OnePlusOSS |
| `patches/qcom-usb-dp-phy/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); Roman Kuraev / LKML |
| `patches/msm-dpu-res-clean-v2/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); lore `20261026-msm-dpu-res-clean-v2-1-3d864435186e@gmail.com` |
| `patches/qcom-dpu-sm8250/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); Roman Kuraev |
| `patches/usb-typec-tcpm-prswap/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); Roman Kuraev |
| `patches/usb-typec-dp/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); Jean-Francois Bobier, LKML `20261005125645.17899-1-jean-francois.bobier@laposte.net` |
| `patches/nura-sm8250-local/` | `nura-sm8250` | Nura SM8250 kernel (`b483ab5235518cada49a23867023f47ded7aae94`); Nura SM8250 / Lemonades local tree |
| `patches/pipa-local/` | `pipa-local` | maakiopus/PKGBUILDs-pipa and local pipa work |
| `patches/locoholy-experimental/` | `locoholy-experimental` | locoholy/pipa-arch `kernel/patches-7.3` (ported for Linux 7.4) |
| `patches/pocknix-sm8250/` | `pocknix-sm8250` | shuuri-labs/pocknix-os `kernel/sm8250/patches` |
| `patches/pocknix-common/` | `pocknix-common` | shuuri-labs/pocknix-os `kernel/common/patches` |

Each patchset folder also contains an `ORIGIN` file with its tag and source.

- `patches/pipa-sm8250/` (`0001–0103`, 103 patches)
  Origin tag: `rmuxnet-pipa`.
  Xiaomi Pad 6 panel, touchscreen, USB/Type-C, charger, audio, cameras,
  sensors and DTS support, imported from
  [rmuxnet/linux](https://gitlab.com/rmuxnet/linux) `pipa/7.4-rc3`
  (`d0cd2c556f0b9d108b70c58f9b0951f859304aff`). Original authors and
  sign-offs are kept. The stack started on `v7.4-rc6` and is rebased onto
  Linux 7.4.

- `patches/pipa-local/` (`0104–0106, 0204, 0233–0260`, 32 patches)
  Origin tag: `pipa-local`.
  Local patches carried from the pipa packaging tree:
  - `0104` `kbuild: optimize kernel and host tools with -O3` (from the
    vipao dev branch, `linux-pipa-dev/0013-optimize_harder_O3.patch`)
  - `0105` `arm64: dts: qcom: pipa: enlarge ramoops dmesg record` (Maaki)
  - `0106` `Input: nt36xxx - Stop the panel follower callbacks at shutdown`
    (Armandas Kvietkus)
  - `0204` `arm64: dts: qcom: pipa: wire VBUS regulator to Type-C connector`
    (Maaki)
  - `0233` `media: i2c: cn3927: add Chipnext CN3927 lens actuator` (Maaki)
  - `0234` `arm64: dts: qcom: pipa: add rear camera autofocus` (Maaki)
  - `0235` `ASoC: codecs: aw88261: enable Pipa IV2CH TDM feedback slots`
    (Maaki)
  - `0236` `ASoC: qcom: sm8250: add TERT TDM capture for Pipa speaker
    feedback` (Maaki)
  - `0237` `arm64: dts: qcom: pipa: drop conflicting bias from txon
    pinctrl` (Maaki)
  - `0238` `drm/msm/dsi: silence the deferred PHY probe log` (Maaki)
  - `0239` `ASoC: qcom: qdsp6: q6afe: end the LPASS vote wait on the DSP
    response` (Maaki)
  - `0240` `input: nanosic_803: keep the MCU powered across suspend`
    (Maaki)
  - `0241` `arm64: dts: qcom: pipa: describe the Nanosic status line`
    (Maaki)
  - `0242` `backlight: ktz8866: add HBM brightness range and keep probe dark` (Maaki)
  - `0243` `drm/msm: pipa display: add refresh rate modes and HDR
    metadata` (Maaki)
  - `0244` `input: nt36xxx: rate-limit the unknown pen format error`
    (Maaki)
  - `0245` `power: supply: nu1665: demote pen soc messages to debug`
    (Maaki)
  - `0246` `power: supply: bq25970: drop the work mode log` (Maaki)
  - `0247` `drm/msm/dp: keep training pattern active until stream video is ready` (Divyam)
  - `0248` `usb: typec: qcom-pmic-typec: pdphy: drop the unused receive_work flush` (Hemanth)
  - `0249` `usb: typec: qcom-pmic-typec: keep the attached state when only Rp changes` (Hemanth)
  - `0250` `drm/msm/dp: ignore IRQ_HPD while the PHY is powered down` (Hemanth)
  - `0251` `drm/msm/dp: clear AUX_TRANS_CTRL on reset and enable HPD_REFTIMER` (Robert Ijtsma, adapted)
  - `0252` `drm/msm/dp: retry timed-out I2C-over-AUX reads safely` (Hemanth)
  - `0253` `input: nt36xxx: keep debug logs at debug level and quiet status errors` (Hemanth)
  - `0254` `input: nanosic_803: wake the MCU before sending screen-state commands` (Hemanth)
  - `0255` `wifi: ath11k: keep PCIe ASPM disabled on QCA6390/WCN6855` (Hemanth)
  - `0256` `PM: suspend: add opt-in deep suspend-to-idle` (Hemanth)
  - `0257` `drm/panel: novatek-nt36532: fix init sequence and suspend handoff` (Hemanth)
  - `0258` `input: nt36xxx: keep touch powered for fast panel resume` (Hemanth)
  - `0259` `wifi: ath11k: do not advertise WoWLAN with default PM policy` (Hemanth)
  - `0260` `input: nanosic_803: mask keyboard IRQ during suspend` (Hemanth)

- `patches/locoholy-experimental/` (`0013, 0021–0024, 0027–0029, 0031, 0037–0043`, 16 patches)
  Origin tag: `locoholy-experimental`.
  Experimental ports of locoholy/pipa-arch `kernel/patches-7.3` (PMIC charging,
  DPU/DSC, GMU stub and qcom-pmic-typec sleep/PD series) for Linux 7.4.
  Local follow-up fixes for these ports live in `patches/pipa-local/` (`0248`–`0250`);
  other local fixes are in `0251`–`0260`.

- Lemonades-derived patchsets (`0107–0110, 0114–0123, 0154, 0157–0179, 0181–0201`, 59 patches)
  All eleven folders come from the Nura SM8250 kernel
  (`https://gitlab.nura.eco/soc/qualcomm-sm8250/linux`, commit
  `b483ab5235518cada49a23867023f47ded7aae94`); the import copy is
  divyam234/dotfiles `hosts/lemonades/kernel/patches`. Their origin tag is
  `nura-sm8250`, and each folder carries its patchset name plus any upstream
  series reference in `ORIGIN`:

  - `patches/msm-next-dp/` (`0107–0110, 0114`): msm-next fixes by Dmitry
    Baryshkov (`0107`), Jean-Francois Bobier (`0108`–`0110`), and Burke
    Cates (`0114`).
  - `patches/hpd-irq-v8/` (`0115–0122`): Dmitry Baryshkov's hpd-irq-v8
    01–05 and 07–09; 06 is patch `0107`.
  - `patches/msm-dp-mst-v10/` (`0123`): Yongxing Mou's MSM DP MST v10
    series, keeping only the generic sink-request guard while the mainlink
    clocks are off.
  - `patches/dp-hotplug-v3/` (`0154, 0157–0159`): Gianfranco Mariotti's v3
    01, 05, 09 and 10.
  - `patches/iris-gen1/` (`0160–0176, 0191, 0194–0196, 0201`): Iris Gen1
    fixes by Dmitry Baryshkov, Roman Kuraev, Timo and Xilin Wu.
  - `patches/qcom-usb-dp-phy/` (`0177–0179, 0181–0185`): Roman Kuraev's USB/DP
    combo PHY and DSI PHY fixes.
  - `patches/msm-dpu-res-clean-v2/` (`0186–0189`): Xi Zhang's four-patch
    DPU resource cleanup series.
  - `patches/qcom-dpu-sm8250/` (`0190`): Roman Kuraev, SM8250 DSC pairing.
  - `patches/usb-typec-tcpm-prswap/` (`0192`): Roman Kuraev, optional
    power-role-swap callback.
  - `patches/usb-typec-dp/` (`0198`): Jean-Francois Bobier, defer DP
    alternate-mode probe until the port is host.
  - `patches/nura-sm8250-local/` (`0193, 0197, 0199, 0200`):
    local DPU, Type-C, display clock and IOMMU work from the Nura tree.
    `0199` also folds in Roman Linev's upstream MDP clock handoff fix.

  Commit messages note context rebases; some still mention `v7.4-rc6`
  because the stack was first ported onto rc6.

- `patches/pocknix-sm8250/` (`0206–0213`, 8 patches)
  Origin tag: `pocknix-sm8250`.
  From [`shuuri-labs/pocknix-os`](https://github.com/shuuri-labs/pocknix-os)
  `kernel/sm8250/patches`:

  | Patch | Source | Author | Purpose |
  |---|---|---|---|
  | `0205` | `30-sm8250/0102` | spycat88 | PM8150 RTC nvmem offset in SDAM2 (`rtc_offset@bc`) |
  | `0206` | `30-sm8250/1084` | shuuri-labs | `qcom_fg`: report `CHARGE_FULL`, `CHARGE_NOW` and `POWER_NOW` |
  | `0207` | `30-sm8250/1085` | shuuri-labs | `qcom_pm8150b_charger`: report `ONLINE` as 0 or 1 |
  | `0208` | `30-sm8250/1070` | xenocideend | `qcom_pm8150b_charger`: fix wakeirq leak on remove |
  | `0209` | `30-sm8250/1120` | shuuri-labs | `qcom-pmic-typec`: recheck CC and VBUS on resume |
  | `0210` | `30-sm8250/1097` | transentient | `camcc-sm8250`: keep GDSC clock on without XO vote |
  | `0211` | `30-sm8250/1098` | transentient | `dsi/phy`: release AHB clock prepare in runtime suspend |
  | `0212` | `30-sm8250/1150` | Ondřej Herman | `sm8250-lpass-lpi` pinctrl: force runtime suspend across sleep |
  | `0213` | `20-version/0015` | sunshineinabox | `dpu`: correct SM8250 linear danger LUT |

- `patches/pocknix-common/` (`0214, 0215, 0217–0220, 0222–0232`, 16 patches)
  Origin tag: `pocknix-common`.
  Selected from
  [`kernel/common/patches`](https://github.com/shuuri-labs/pocknix-os/tree/main/kernel/common/patches).
  Sources are from pocknix `PATCHES.md`:

  | Patch | Source | Author / source | Purpose |
  |---|---|---|---|
  | `0214` | `1001` | jaewun | UFS qcom: balance IRQ disable on host_reset error exits |
  | `0215` | `1008` | jaewun | UFS qcom: disable HW auto-hibern8 with clk-gating hibern8 |
  | `0217` | `1054` | armada 0522 | PCI host-common: only endpoints veto D3cold |
  | `0218` | `1076` | gennro (kettlelinux 1350, armada 0620) | a6xx: HFI IRQ clears only the CM3 fault bit |
  | `0219` | `1077` | gennro (kettlelinux 1351, armada 0621) | a6xx: bound GMU wait for fault devcoredump |
  | `0220` | `1078` | armada 0622 | a6xx: mask HFI IRQ before booting the GMU |
  | `0222` | `1099` | armada 0569 | `smp2p`: reset inbound state only on remote restart |
  | `0223` | `1108` | armada 0564 (PR #759), rebased | `soundwire/qcom`: force runtime suspend across sleep on clock-stop buses |
  | `0225` | `1135` | Neil Armstrong (Linaro, Valve `a1190a326d84`) | `qcom-cpufreq-hw`: set suspend frequency |
  | `0226` | `1140` | Ajay Kumar Nandam, LKML 2026-09-28 | LPASS RX macro: manage clocks in runtime PM |
  | `0227` | `1141` | Ajay Kumar Nandam, LKML 2026-09-28 | LPASS TX macro: manage clocks in runtime PM |
  | `0228` | `1142` | Ajay Kumar Nandam, LKML 2026-09-28, rebased | LPASS VA macro: manage clocks in runtime PM |
  | `0229` | `1143` | Ajay Kumar Nandam, LKML 2026-09-28 | LPASS WSA macro: manage clocks in runtime PM |
  | `0230` | `1144` | Ajay Kumar Nandam, LKML 2026-09-28 | LPASS macros: drop `PM_CLK` dependency |
  | `0231` | `1146` | Ondřej Herman | `q6afe`: handle LPASS core HW devote response synchronously |
  | `0232` | `1147` | Ondřej Herman, rebased | `dwc3-qcom-legacy`: skip system resume when already runtime suspended |

  Patches from pocknix common that are already in 7.4 or skipped:
  `1016`–`1018`, `1029`, `1101`–`1106`, `1131`–`1133`, `1145`,
  `1187`–`1193`, plus sm8550, ath12k, fan and FEX patches.

rmuxnet's `build.sh` helper is in patch `0089` unchanged.

## Scope and functional areas

Each patch has one scope and one area. Entries marked `*` are the 16
`patches/locoholy-experimental/` patches that reuse numeric prefixes from
earlier patchsets; they are listed explicitly here and in the patch index.

Pipa-specific covers the board DTS, pipa-only hardware drivers (NT36532
panel, NT36xxx touch and pen, Nanosic keyboard, Awinic amps, bq25970 and
NU1665 chargers, CN3927 wiring), pipa config quirks and local build helpers.

SM8250/chipset-specific covers Qualcomm SoC, PMIC and driver changes shared
with other SM8250 boards: MSM DP/DPU/DSI, Adreno a6xx, LPASS/WCD, Iris,
QCOM UFS/ICE/PCIe/PHY and the SM8250 DPU catalog.

Mainline/generic covers subsystem and generic driver changes that are not
tied to pipa or SM8250 registers: DRM connector and bridge core, USB Type-C
and DP altmode/TCPM, generic sensor and lens drivers, PCI host-common, and
generic build changes.

| Scope | Patches |
|---|---:|
| Pipa-specific | 107 |
| SM8250/chipset-specific | 110 |
| Mainline/generic | 17 |

### Scope lists

Pipa-specific (107): 0002–0024, 0026, 0027, 0032–0036, 0039–0045, 0047, 0049, 0050, 0052–0055, 0059–0081, 0084, 0086, 0089–0091, 0093, 0095, 0097, 0099, 0101–0103, 0105, 0106, 0204, 0234–0237, 0240–0250, 0252–0260; plus 0023 from patches/locoholy-experimental/

SM8250/chipset-specific (110): 0001, 0025, 0028–0031, 0037, 0038, 0051, 0056–0058, 0082, 0083, 0085, 0087, 0088, 0092, 0094, 0098, 0100, 0107–0110, 0114, 0120, 0121, 0123, 0154, 0157–0179, 0181–0191, 0193–0196, 0199–0201, 0203, 0205–0215, 0218–0223, 0225–0232; plus locoholy-experimental 0013, 0021, 0022, 0024, 0027–0029, 0031, 0037–0043

Mainline/generic (17): 0046, 0048, 0096, 0104, 0115–0119, 0122, 0192, 0197, 0198, 0217, 0233, 0238, 0251

### Categories by scope

| Area | Pipa | Chipset | Mainline | Total |
|---|---:|---:|---:|---:|
| Display: panel, DSI and DPU | 14 | 16 | 2 | 32 |
| Touchscreen, pen and panel follower | 16 | 0 | 0 | 16 |
| Input: keyboard, touchpad, hall sensor and power key | 24 | 0 | 0 | 24 |
| Audio: speakers, mics, LPASS and DP audio | 7 | 13 | 0 | 20 |
| Power: battery, chargers, PMIC and RTC | 17 | 14 | 0 | 31 |
| USB-C, Type-C and USB PHY | 4 | 15 | 4 | 23 |
| Wi-Fi and Bluetooth | 3 | 1 | 0 | 4 |
| Cameras and flashlight | 4 | 0 | 3 | 7 |
| DisplayPort: MST, HPD and link | 0 | 12 | 6 | 18 |
| Video codec: Iris and Venus | 0 | 23 | 0 | 23 |
| CPU, GPU, IOMMU, clocks and perf | 3 | 11 | 0 | 14 |
| UFS, storage and ICE | 0 | 2 | 0 | 2 |
| Suspend and platform PM | 1 | 1 | 1 | 3 |
| Build, config, compat and scripts | 14 | 2 | 1 | 17 |

### Pipa-specific (107 patches)

- Display (14): 0002–0007, 0097, 0237, 0242, 0243, 0247, 0250, 0252, 0257
- Touch/pen (16): 0011, 0012, 0014–0022, 0101, 0106, 0244, 0253, 0258
- Input (24): 0044, 0045, 0052, 0062–0078, 0240, 0241, 0254, 0260
- Audio (7): 0053–0055, 0059, 0086, 0235, 0236
- Power/RTC (17): 0032–0035, 0039–0043, 0060, 0061, 0084, 0095, 0102, 0245, 0246, 0023*
- USB-C (4): 0023, 0204, 0248, 0249
- Wi-Fi/BT (3): 0026, 0255, 0259
- Cameras (4): 0047, 0049, 0090, 0234
- CPU/GPU/clocks (3): 0050, 0091, 0103
- Build/config (14): 0008–0010, 0013, 0024, 0027, 0036, 0079–0081, 0089, 0093, 0099, 0105
- Platform PM (1): 0256

### SM8250/chipset-specific (110 patches)

- Display (16): 0001, 0100, 0184–0190, 0193, 0199, 0211, 0213, 0021*, 0027*, 0028*
- Audio (13): 0057, 0058, 0087, 0098, 0212, 0223, 0226–0231, 0239
- Power/RTC (14): 0028–0031, 0037, 0038, 0056, 0092, 0094, 0206–0208, 0013*, 0022*
- USB-C (15): 0177–0179, 0181–0183, 0209, 0232, 0037*–0043*
- Wi-Fi/BT (1): 0025
- DisplayPort (12): 0107–0110, 0114, 0120, 0121, 0123, 0154, 0157–0159
- Video codec (23): 0088, 0160–0176, 0191, 0194–0196, 0201
- CPU/GPU/clocks (11): 0051, 0085, 0200, 0210, 0218–0220, 0225, 0024*, 0029*, 0031*
- UFS/storage (2): 0214, 0215
- Platform PM (1): 0222
- Build/config (2): 0082, 0083

### Mainline/generic (17 patches)

- Display (2): 0238, 0251
- USB-C (4): 0048, 0192, 0197, 0198
- Cameras (3): 0046, 0096, 0233
- DisplayPort (6): 0115–0119, 0122
- Platform PM (1): 0217
- Build/config (1): 0104

## Attribution notes

Authors and sign-offs from the source patches are kept. Patch headers for
`0107`–`0159` now carry the upstream authors and subjects from msm-next,
hpd-irq-v8, mst-v10 and Gianfranco Mariotti's series. `0198` uses
Jean-Francois Bobier's email. Remaining placeholders from source exports:

- `test <test@local>`: `0197` (`typec: complete mux before reporting HPD`,
  Lemonades export, no upstream source found).
- `patch-port <patch-port@local>`: `0104`, from
  `PKGBUILDs-pipa/linux-pipa-dev/0013-optimize_harder_O3.patch`.
- `unknown <unknown@localhost>`: `0193`, `0199`, `0200`, `0201`, `0203`,
  from the Lemonades patch set. Original author names are in commit bodies
  where available.
- `Armada <noreply@armada.local>` on `0217`, `0220`, `0222`, `0223` is the
  source label from pocknix/armada; source IDs are in the common table.

All patch contents keep their original licenses (GPL-2.0 for kernel code
unless a patch says otherwise).

## Patch index

| # | Subject | Scope | Area | Author |
|---|---|---|---|---|
| `0001` | drm/msm/dsi: change sync mode to sync on DSI0 rather than DSI1 | chipset | Display | Dmitry Baryshkov <dmitry.baryshkov@linaro.org> |
| `0002` | drm: panel: Add support for novatek nt36532 panel | pipa | Display | Arseniy Velikanov <me@adomerle.pw> |
| `0003` | drm: panel: nt36532: Add support for pipa-csot panel | pipa | Display | Luka Panio <lukapanio@gmail.com> |
| `0004` | drm: panel: nt36532: hack, get suspend working | pipa | Display | Luka Panio <lukapanio@gmail.com> |
| `0005` | drm: panel: nt36532: Drop DCS backlight | pipa | Display | Arseniy Velikanov <me@adomerle.pw> |
| `0006` | arm64: qcom: sm8250-xiaomi-pipa: Add nt36532 panel | pipa | Display | Arseniy Velikanov <me@adomerle.pw> |
| `0007` | pipa: HACK: hardcode csot | pipa | Display | Luka Panio <lukapanio@gmail.com> |
| `0008` | arm64: configs: Add sm8250 config fragment | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0009` | arm64: configs: sm8250: Update config | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0010` | arm64: configs: sm8250: Panel NT36532 as module | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0011` | drivers: touchscreen: nt36532: Import driver | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0012` | arm64: dts: qcom: sm8250-xiaomi-pipa: Add touchscreen | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0013` | arm64: configs: sm8250: Enable nt36532 touchscreen | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0013` (locoholy) | power: supply: qcom_pm8150b: correct float voltage programming | chipset | Power/RTC | Felix <felix@niederer.dev> |
| `0014` | input: nt36xxx: Enable pen support | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0015` | nt36xxx: add pen input resolution | pipa | Touch/pen | Nicola Guerrera <guerrera.nicola@gmail.com> |
| `0016` | nt36xxx: fix pen max/min calculation | pipa | Touch/pen | Luka Panio <lukapanio@gmail.com> |
| `0017` | nt36xxx: add drm_follower | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0018` | arm64: dts: qcom: sm8250-xiaomi-pipa: Add panel follower | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0019` | nt36xxx: HACK: use panel to determine ts vendor | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0020` | nt36xxx: get display_maker only on 1st prepare | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0021` | nt36532: use unified init seq and don't hardcode csot | pipa | Touch/pen | Arseniy Velikanov <me@adomerle.pw> |
| `0021` (locoholy) | drm/msm/dpu: keep CRTC resources on colour-only updates | chipset | Display | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0022` | nt36xxx: fix module loading | pipa | Touch/pen | vipoll <vipollmail@gmail.com> |
| `0022` (locoholy) | power: supply: qcom_pm8150b: support PD/PPS charging policy | chipset | Power/RTC | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0023` | arm64: sm8250-xiaomi-pipa: USB Role-switching | pipa | USB-C | Arseniy Velikanov <me@adomerle.pw> |
| `0023` (locoholy) | arm64: dts: qcom: pipa: PPS PD sink and 6 A charge limits | pipa | Power/RTC | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0024` | arm64: configs: sm8250: Enable typec | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0024` (locoholy) | clk: qcom: dispcc-sm8250: drop HW_CTRL from mdss_gdsc | chipset | CPU/GPU/clocks | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0025` | power: sequencing: qcom-wcn: add vddasd | chipset | Wi-Fi/BT | vipoll <vipollmail@gmail.com> |
| `0026` | arm64: qcom: sm8250-xiaomi-pipa: WiFi && Bluetooth | pipa | Wi-Fi/BT | Arseniy Velikanov <me@adomerle.pw> |
| `0027` | arm64: configs: sm8250: Enable WLAN & Bluetooth | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0027` (locoholy) | drm/msm/dpu: program DSC once per enable, not on every frame | chipset | Display | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0028` | power: supply: Add driver for Qualcomm PMIC fuel gauge | chipset | Power/RTC | Joel Selvaraj <jo@jsfamily.in> |
| `0028` (locoholy) | arm64: dts: qcom: sm8250: add the MDSS cpu-cfg interconnect path | chipset | Display | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0029` | power: qcom_fg: Add initial pm8150b support | chipset | Power/RTC | map220v <map220v300@gmail.com> |
| `0029` (locoholy) | arm64: dts: qcom: sm8250: vote CPU DDR bandwidth in the active set only | chipset | CPU/GPU/clocks | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0030` | qcom_fg: Fix compilation in 6.11 | chipset | Power/RTC | map220v <map220v300@gmail.com> |
| `0031` | arm64: dts: qcom: pm8150b: Add fuel gauge | chipset | Power/RTC | map220v <map220v300@gmail.com> |
| `0031` (locoholy) | drm/msm/a6xx: bind a no-op driver to the GMU device | chipset | CPU/GPU/clocks | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0032` | pipa: Use pm8150b fg | pipa | Power/RTC | Luka Panio <lukapanio@gmail.com> |
| `0033` | power: supply: add bq25970 charger driver | pipa | Power/RTC | Jianhua Lu <lujianhua000@gmail.com> |
| `0034` | arm64: dts: qcom: sm8250-xiaomi-pipa: add bq2597x charger | pipa | Power/RTC | Luka Panio <lukapanio@gmail.com> |
| `0035` | arm64: dts: qcom: sm8250-xiaomi-pipa: USB PD negotiation | pipa | Power/RTC | Arseniy Velikanov <me@adomerle.pw> |
| `0036` | sm8250.config: adjust config | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0037` | power: supply: Driver for Qualcomm SMB5 | chipset | Power/RTC | Teguh Sobirin <teguh@sobir.in> |
| `0037` (locoholy) | usb: typec: qcom-pmic-typec: pdphy: disable the PD PHY on stop | chipset | USB-C | Neil Armstrong <neil.armstrong@linaro.org> |
| `0038` | arm64: dts: qcom: pm8150b: Add a charger | chipset | Power/RTC | Teguh Sobirin <teguh@sobir.in> |
| `0038` (locoholy) | usb: typec: qcom-pmic-typec: detach the port on probe | chipset | USB-C | Neil Armstrong <neil.armstrong@linaro.org> |
| `0039` | pipa: enable charger, use "dual" power role | pipa | Power/RTC | Luka Panio <lukapanio@gmail.com> |
| `0039` (locoholy) | usb: typec: qcom-pmic-typec: detach the port on shutdown | chipset | USB-C | Neil Armstrong <neil.armstrong@linaro.org> |
| `0040` | pm8150b: HACK: Treat all ports as DCP | pipa | Power/RTC | Luka Panio <lukapanio@gmail.com> |
| `0040` (locoholy) | usb: typec: qcom-pmic-typec: keep the sink attached across a Hard Reset | chipset | USB-C | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0041` | nu1665: import | pipa | Power/RTC | Luka Panio <lukapanio@gmail.com> |
| `0041` (locoholy) | usb: typec: qcom-pmic-typec: pdphy: send Hard Reset as Hard Reset | chipset | USB-C | locoholy <68823405+locoholy@users.noreply.github.com> |
| `0042` | nu1665: Clean up, update for 6.12 | pipa | Power/RTC | Luka Panio <lukapanio@gmail.com> |
| `0042` (locoholy) | usb: typec: qcom-pmic-typec: pdphy: reset the PHY for each PD session | chipset | USB-C | Vladislav Poplavskiy <vladislav.poplavskiy2004@gmail.com> |
| `0043` | pipa: Enable nuvolta rx1665 | pipa | Power/RTC | Luka Panio <lukapanio@gmail.com> |
| `0043` (locoholy) | usb: typec: qcom-pmic-typec: support wakeup on attach and detach | chipset | USB-C | Vladislav Poplavskiy <vladislav.poplavskiy2004@gmail.com> |
| `0044` | input: keyboard: Add nanosic_803 driver | pipa | Input | Luka Panio <lukapanio@gmail.com> |
| `0045` | pipa: Enable nanosic_803 | pipa | Input | Luka Panio <lukapanio@gmail.com> |
| `0046` | drivers: media: ov13b10: Add dts support | mainline | Cameras | Danila Tikhonov <danila@jiaxyga.com> |
| `0047` | pipa: add rear camera | pipa | Cameras | vipoll <vipollmail@gmail.com> |
| `0048` | usb: typec: fsa4480: Add chip id read retry loop | mainline | USB-C | Victor Paul <vipoll@mainlining.org> |
| `0049` | dts: sm8250-xiaomi-pipa: enable flashlight | pipa | Cameras | vipoll <vipollmail@gmail.com> |
| `0050` | pipa: Add SD870 additional CPU7 frequency | pipa | CPU/GPU/clocks | Arseniy Velikanov <me@adomerle.pw> |
| `0051` | HACK: arm64: dts: qcom: sm8250: disable qcrypto | chipset | CPU/GPU/clocks | vipoll <vipollmail@gmail.com> |
| `0052` | dts: pipa: add hall sensor | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0053` | aw88261: support xiaomi-pipa | pipa | Audio | domin746826 <ominek.pl91@gmail.com> |
| `0054` | sound/sm8250: audio support for xiaomi-pipa | pipa | Audio | domin746826 <ominek.pl91@gmail.com> |
| `0055` | arm64: dts: qcom: sm8250-xiaomi-pipa: Add sound | pipa | Audio | Arseniy Velikanov <me@adomerle.pw> |
| `0056` | power: supply: qcom_fg: invert charging current | chipset | Power/RTC | Casey Connolly <casey.connolly@linaro.org> |
| `0057` | ASoC: codecs: lpass-va-macro: Add retry loop for enabling VA macro clock | chipset | Audio | domin746826 <ominek.pl91@gmail.com> |
| `0058` | pinctrl: qcom: lpass-lpi: Add retry loop for enabling clocks | chipset | Audio | domin746826 <ominek.pl91@gmail.com> |
| `0059` | arm64: dts: sm8250-xiaomi-pipa: Add WCD9380 microphones | pipa | Audio | domin746826 <ominek.pl91@gmail.com> |
| `0060` | arm64: dts: sm8250-xiaomi-pipa: Fix charging status reporting | pipa | Power/RTC | Arseniy Velikanov <me@adomerle.pw> |
| `0061` | arm64: dts: sm8250-xiaomi-pipa: Allow 5v3A charging | pipa | Power/RTC | Arseniy Velikanov <me@adomerle.pw> |
| `0062` | nanosic_803: fix formatting | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0063` | nanosic_803: fix typos | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0064` | nanosic_803: handle_modifiers -> nanosic_handle_modifiers (rename) | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0065` | nanosic_803: add _remove() | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0066` | nanosic_803: _wakeup(): disable 1.8V regulator if failed to enable 3.3V | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0067` | nanosic_803: disable regulators on probe fail | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0068` | nanosic_803: invert sleep&reset gpio, refactor wakeup | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0069` | arm64: dts: sm8250-xiaomi-pipa: nanosic: invert sleep&reset, use constants instead of hardcoded values | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0070` | arm64: dts: sm8250-xiaomi-pipa: add nanosic pinctrl | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0071` | nanosic_803: refactor keyboard/touchpad registering and unregistering | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0072` | nanosic_803: refactor (simplify i2c), print messages ascii | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0073` | nanosic_803: add debugfs (send_command, sleep_pin) | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0074` | nanosic_803: print info about commands, refactor repeating code (message sending) | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0075` | nanosic_803: second layer layout (caps lock as fn) | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0076` | nanosic_803: add second layer status LED indication | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0077` | nanosic_803: remove unused constant | pipa | Input | vipoll <vipollmail@gmail.com> |
| `0078` | input: keyboard: nanosic_803: add touchpad button event | pipa | Input | Seyed Danial Movahed <Movaheddanial@gmail.com> |
| `0079` | drm: panel: panel-novatek-nt35632: Fix compilation in linux-next | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0080` | nanosic_803: Fix compilation in linux-next | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0081` | bq25970: Fix compilation in linux-next | pipa | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0082` | pm8150b_charger: Fix compilation in linux-next | chipset | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0083` | qcom_fg: Fix compilation in linux-next | chipset | Build/config | Arseniy Velikanov <me@adomerle.pw> |
| `0084` | power: supply: bq25970: drop unneeded debug | pipa | Power/RTC | Arseniy Velikanov <me@adomerle.pw> |
| `0085` | arm64: dts: qcom: sm8250: optimize GPU OPP table | chipset | CPU/GPU/clocks | rmuxnet <armandas.kvietkus@proton.me> |
| `0086` | ASoC: aw88261: restore Pipa codec quirks | pipa | Audio | rmuxnet <armandas.kvietkus@proton.me> |
| `0087` | drm/msm+ASoC: fix DisplayPort audio startup sequencing | chipset | Audio | rmuxnet <armandas.kvietkus@proton.me> |
| `0088` | media: venus: add SM8250 secure CP layout | chipset | Video codec | rmuxnet <armandas.kvietkus@proton.me> |
| `0089` | scripts: add pipa build helper and fix deploy flow | pipa | Build/config | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0090` | arm64: dts: qcom: pipa: add front camera (hi846) | pipa | Cameras | rmuxnet <armandas.kvietkus@proton.me> |
| `0091` | arm64: dts: qcom: pipa: cap prime CPU frequency | pipa | CPU/GPU/clocks | rmuxnet <armandas.kvietkus@proton.me> |
| `0092` | power: supply: qcom_fg: fix battery stuck at 1% | chipset | Power/RTC | rmuxnet <armandas.kvietkus@proton.me> |
| `0093` | pipa: fix API compat issues for linux 7.1 | pipa | Build/config | rmuxnet <armandas.kvietkus@proton.me> |
| `0094` | power: supply: qcom_pm8150b_charger: set fast charge current | chipset | Power/RTC | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0095` | power: supply: add input_suspend bypass support | pipa | Power/RTC | rmuxnet <armandas.kvietkus@proton.me> |
| `0096` | media: i2c: hi846: Fix stream startup and reset timing | mainline | Cameras | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0097` | drm/panel: nt36532-pipa: Port to devm_drm_panel_alloc and DSC slice flag | pipa | Display | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0098` | drm/msm/dp: Use plugged state for audio startup wait | chipset | Audio | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0099` | arm64: configs: sm8250: Use pipa NT36532 panel symbol | pipa | Build/config | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0100` | drm/msm/dsi: Restore bonded mode PLL init for pipa dual-DSI | chipset | Display | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0101` | Input: nt36xxx: Pass WQ_PERCPU to the ESD check workqueue | pipa | Touch/pen | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0102` | power: supply: nu1665: Drop IRQF_ONESHOT from the non-threaded IRQ | pipa | Power/RTC | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0103` | arm64: dts: qcom: pipa: Restore the 3187.2 MHz prime CPU OPP | pipa | CPU/GPU/clocks | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0104` | kbuild: optimize kernel and host tools with -O3 | mainline | Build/config | patch-port <patch-port@local> |
| `0105` | arm64: dts: qcom: pipa: enlarge ramoops dmesg record | pipa | Build/config | Maaki <maaki@duck.com> |
| `0106` | Input: nt36xxx - Stop the panel follower callbacks at shutdown | pipa | Touch/pen | Armandas Kvietkus <armandas.kvietkus@proton.me> |
| `0107` | drm/msm/dp: don't take extra references on multiple plug events | chipset | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0108` | drm/msm/dp: don't gate link-training fallback on the controller's HPD block | chipset | DisplayPort | Jean-Francois Bobier <jean-francois.bobier@laposte.net> |
| `0109` | drm/msm/dp: don't log an expected link-training fallback as errors | chipset | DisplayPort | Jean-Francois Bobier <jean-francois.bobier@laposte.net> |
| `0110` | drm/msm/dp: validate modes against the trained link, not the sink's claim | chipset | DisplayPort | Jean-Francois Bobier <jean-francois.bobier@laposte.net> |
| `0114` | drm/msm/dp: skip the link teardown after a failed enable | chipset | DisplayPort | Burke Cates <burke.cates@gmail.com> |
| `0115` | drm/connector: report out-of-band IRQ_HPD events | mainline | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0116` | drm/connector: pass down IRQ_HPD to the drivers | mainline | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0117` | drm/bridge: pass down IRQ_HPD to the drivers | mainline | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0118` | drm/bridge: pass extra events to the HPD callback | mainline | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0119` | drm/bridge: aux-hpd: let drivers pass IRQ_HPD events | mainline | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0120` | drm/msm/dp: handle the IRQ_HPD events reported by USB-C | chipset | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0121` | soc: qcom: pmic-glink-altmode: pass down HPD_IRQ events | chipset | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0122` | usb: typec: ucsi: huawei-gaokun: pass down HPD_IRQ events | mainline | DisplayPort | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0123` | drm/msm/dp: skip sink requests while the mainlink clocks are off | chipset | DisplayPort | Yongxing Mou <yongxing.mou@oss.qualcomm.com> |
| `0154` | drm/msm/dp: configure voltage swing and pre-emphasis for all active lanes | chipset | DisplayPort | Gianfranco Mariotti <gianfranco.mariotti94@gmail.com> |
| `0157` | drm/msm/dp: avoid synchronous runtime PM put from HPD IRQ thread | chipset | DisplayPort | Gianfranco Mariotti <gianfranco.mariotti94@gmail.com> |
| `0158` | drm/msm/dp: re-read EDID on demand in get_modes when blob is missing | chipset | DisplayPort | Gianfranco Mariotti <gianfranco.mariotti94@gmail.com> |
| `0159` | drm/msm/dp: guard internal HPD state checks when external HPD is used | chipset | DisplayPort | Gianfranco Mariotti <gianfranco.mariotti94@gmail.com> |
| `0160` | media: iris: apply the capture buffer minimum in queue_setup | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0161` | media: iris: translate Gen1 profile/level to HFI enumerants | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0162` | media: iris: default the Gen1 encoder level to a usable value | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0163` | media: iris: size QC08C buffers to fit field-coded pictures | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0164` | media: iris: move the decode format list into the firmware data | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0165` | media: iris: support read-only controls | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0166` | media: iris: add VP8 decode support on Gen1 firmware | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0167` | media: iris: add MPEG1 and MPEG2 decode support on Gen1 firmware | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0168` | media: iris: support interlaced MPEG2 content | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0169` | media: iris: move the encode format list into the firmware data | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0170` | media: iris: accept gen1 encoder output at a non-zero offset | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0171` | media: iris: add VP8 encode support on Gen1 firmware | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0172` | media: iris: give the gen1 encoder the visible frame size | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0173` | media: iris: decode 10-bit streams on HFI gen1 platforms | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0174` | media: iris: add NV21 encoder input | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0175` | media: iris: size the encoder buffers for 10-bit input | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0176` | media: iris: encode from P010 and QC10C | chipset | Video codec | Dmitry Baryshkov <dmitry.baryshkov@oss.qualcomm.com> |
| `0177` | phy: qcom-qmp-combo: do not drop the pipe clock after a USB init timeout | chipset | USB-C | Roman Kuraev <naoru.desu@gmail.com> |
| `0178` | phy: qcom-qmp-combo: let the USB controller guard reconfiguration | chipset | USB-C | Roman Kuraev <naoru.desu@gmail.com> |
| `0179` | phy: qcom-qmp-combo: hold USB3 in reset in SAFE and four-lane DP modes | chipset | USB-C | Roman Kuraev <naoru.desu@gmail.com> |
| `0181` | usb: typec: restore DP mux state when reconfiguration is busy | chipset | USB-C | Roman Kuraev <naoru.desu@gmail.com> |
| `0182` | usb: typec: qcom: program the CC mode in set_cc | chipset | USB-C | Roman Kuraev <naoru.desu@gmail.com> |
| `0183` | usb: typec: qcom: hold orientation and defer the VBUS check during PR_SWAP | chipset | USB-C | Roman Kuraev <naoru.desu@gmail.com> |
| `0184` | drm/msm/dsi: release PLL bias references after a lock timeout | chipset | Display | Roman Kuraev <naoru.desu@gmail.com> |
| `0185` | drm/msm/dsi: keep the digital top powered for PLL and PHY users | chipset | Display | Roman Kuraev <naoru.desu@gmail.com> |
| `0186` | drm/msm/dpu: reset unassigned resource slots to NULL on topology update | chipset | Display | Xi Zhang <xz.ca.cn@gmail.com> |
| `0187` | drm/msm/dpu: save LMs in encoder mode_set for cleanup use later | chipset | Display | Xi Zhang <xz.ca.cn@gmail.com> |
| `0188` | drm/msm/dpu: use common helper cleanup function in cmd mode disable | chipset | Display | Xi Zhang <xz.ca.cn@gmail.com> |
| `0189` | drm/msm/dpu: Match setup_dither cleanup to the way it was set up | chipset | Display | Xi Zhang <xz.ca.cn@gmail.com> |
| `0190` | drm/msm/dpu: on SM8250, pair DSC blocks only with the pingpong of their index | chipset | Display | Roman Kuraev <naoru.desu@gmail.com> |
| `0191` | media: iris: encode the requested size, not the aligned buffer size | chipset | Video codec | Timo <1788603+darknagel@users.noreply.github.com> |
| `0192` | usb: typec: tcpm: add an optional power-role-swap callback | mainline | USB-C | Roman Kuraev <naoru.desu@gmail.com> |
| `0193` | drm/msm/dpu: use CRTC masks and bind primary planes | chipset | Display | unknown <unknown@localhost> |
| `0194` | media: iris: support decoder display-delay controls on HFI gen1 | chipset | Video codec | Roman Kuraev <naoru.desu@gmail.com> |
| `0195` | media: iris: fix SM8250 VP9 firmware session and buffer handling | chipset | Video codec | Roman Kuraev <naoru.desu@gmail.com> |
| `0196` | media: iris: Preserve timestamps on error buffers | chipset | Video codec | Xilin Wu <sophon@radxa.com> |
| `0197` | typec: complete mux before reporting HPD | mainline | USB-C | test <test@local> |
| `0198` | usb: typec: displayport: defer instead of failing when the port is not DFP | mainline | USB-C | Jean-Francois Bobier <jean-francois.bobier@laposte.net> |
| `0199` | clk: qcom: dispcc-sm8250: fix MDP clock handoff and PLL1 retuning | chipset | Display | unknown <unknown@localhost> |
| `0200` | iommu: restrict large IOVA alignment workaround to SM8250 Iris | chipset | CPU/GPU/clocks | unknown <unknown@localhost> |
| `0201` | media: iris: fix Gen1 10-bit capture state and stride | chipset | Video codec | unknown <unknown@localhost> |
| `0204` | arm64: dts: qcom: pipa: wire VBUS regulator to Type-C connector | pipa | USB-C | Maaki <maaki@duck.com> |
| `0206` | power: supply: qcom_fg: report CHARGE_FULL, CHARGE_NOW and POWER_NOW | chipset | Power/RTC | shuuri-labs <61762328+shuuri-labs@users.noreply.github.com> |
| `0207` | power: supply: qcom_pm8150b_charger: report online as 0 or 1 | chipset | Power/RTC | shuuri-labs <61762328+shuuri-labs@users.noreply.github.com> |
| `0208` | power: supply: qcom_pm8150b_charger: fix wakeirq leak on remove | chipset | Power/RTC | xenocideend (with Claude Opus 5.5) <xenocideend@gmail.com> |
| `0209` | usb: typec: qcom-pmic-typec: recheck CC and VBUS on resume | chipset | USB-C | shuuri-labs <61762328+shuuri-labs@users.noreply.github.com> |
| `0210` | clk: qcom: camcc-sm8250: keep the GDSC clock on without a framework vote | chipset | CPU/GPU/clocks | transentient <cliff.judge@gmail.com> |
| `0211` | drm/msm/dsi/phy: release the AHB clock prepare in runtime suspend | chipset | Display | transentient <cliff.judge@gmail.com> |
| `0212` | pinctrl: qcom: sm8250-lpass-lpi: force runtime suspend across system sleep | chipset | Audio | Ondřej Herman <herman.ondrej2@gmail.com> |
| `0213` | drm/msm/dpu: correct the linear danger LUT on sm8250 | chipset | Display | sunshineinabox <aqemail@gmail.com> |
| `0214` | scsi: ufs: qcom: balance the IRQ disable on host_reset error exits | chipset | UFS/storage | jaewun <jaewun@users.noreply.github.com> |
| `0215` | scsi: ufs: qcom: disable HW auto-hibern8 with clk-gating hibern8 | chipset | UFS/storage | jaewun <jaewun@users.noreply.github.com> |
| `0217` | PCI: host-common: let only endpoints veto D3cold | mainline | Platform PM | Armada <noreply@armada.local> |
| `0218` | drm/msm/a6xx: the HFI IRQ clears only the CM3 fault bit | chipset | CPU/GPU/clocks | gennro <gennro2004@gmail.com> |
| `0219` | drm/msm/a6xx: bound the GMU's wait for a fault devcoredump | chipset | CPU/GPU/clocks | gennro <gennro2004@gmail.com> |
| `0220` | drm/msm/a6xx: mask the HFI interrupt before booting the GMU | chipset | CPU/GPU/clocks | Armada <noreply@armada.local> |
| `0222` | soc: qcom: smp2p: reset inbound state only on restart | chipset | Platform PM | Armada <noreply@armada.local> |
| `0223` | soundwire: qcom: force runtime suspend across system sleep | chipset | Audio | Armada <noreply@armada.local> |
| `0225` | cpufreq: qcom-cpufreq-hw: set suspend frequency | chipset | CPU/GPU/clocks | Neil Armstrong <neil.armstrong@linaro.org> |
| `0226` | ASoC: codecs: lpass-rx-macro: manage clocks in runtime PM | chipset | Audio | Ajay Kumar Nandam <ajay.nandam@oss.qualcomm.com> |
| `0227` | ASoC: codecs: lpass-tx-macro: manage clocks in runtime PM | chipset | Audio | Ajay Kumar Nandam <ajay.nandam@oss.qualcomm.com> |
| `0228` | ASoC: codecs: lpass-va-macro: manage clocks in runtime PM | chipset | Audio | Ajay Kumar Nandam <ajay.nandam@oss.qualcomm.com> |
| `0229` | ASoC: codecs: lpass-wsa-macro: manage clocks in runtime PM | chipset | Audio | Ajay Kumar Nandam <ajay.nandam@oss.qualcomm.com> |
| `0230` | ASoC: codecs: lpass-macro: drop PM_CLK dependency | chipset | Audio | Ajay Kumar Nandam <ajay.nandam@oss.qualcomm.com> |
| `0231` | ASoC: qcom: qdsp6: q6afe: handle LPASS core HW devote response synchronously | chipset | Audio | Ondřej Herman <herman.ondrej2@gmail.com> |
| `0232` | usb: dwc3: qcom-legacy: skip system resume when already runtime suspended | chipset | USB-C | Ondřej Herman <herman.ondrej2@gmail.com> |
| `0233` | media: i2c: cn3927: add Chipnext CN3927 lens actuator | mainline | Cameras | Maaki <maaki@duck.com> |
| `0234` | arm64: dts: qcom: pipa: add rear camera autofocus | pipa | Cameras | Maaki <maaki@duck.com> |
| `0235` | ASoC: codecs: aw88261: enable Pipa IV2CH TDM feedback slots | pipa | Audio | Maaki <maaki@duck.com> |
| `0236` | ASoC: qcom: sm8250: add TERT TDM capture for Pipa speaker feedback | pipa | Audio | Maaki <maaki@duck.com> |
| `0237` | arm64: dts: qcom: pipa: drop conflicting bias from txon pinctrl | pipa | Display | Maaki <maaki@duck.com> |
| `0238` | drm/msm/dsi: silence the deferred PHY probe log | mainline | Display | Maaki <maaki@duck.com> |
| `0239` | ASoC: qcom: qdsp6: q6afe: end the LPASS vote wait on the DSP response | chipset | Audio | Maaki <maaki@duck.com> |
| `0240` | input: nanosic_803: keep the MCU powered across suspend | pipa | Input | Maaki <maaki@duck.com> |
| `0241` | arm64: dts: qcom: pipa: describe the Nanosic status line | pipa | Input | Maaki <maaki@duck.com> |
| `0242` | backlight: ktz8866: add HBM brightness range and keep probe dark | pipa | Display | Maaki <maaki@duck.com> |
| `0243` | drm/msm: pipa display: add refresh rate modes and HDR metadata | pipa | Display | Maaki <maaki@duck.com> |
| `0244` | input: nt36xxx: rate-limit the unknown pen format error | pipa | Touch/pen | Maaki <maaki@duck.com> |
| `0245` | power: supply: nu1665: demote pen soc messages to debug | pipa | Power/RTC | Maaki <maaki@duck.com> |
| `0246` | power: supply: bq25970: drop the work mode log | pipa | Power/RTC | Maaki <maaki@duck.com> |
| `0247` | drm/msm/dp: keep training pattern active until stream video is ready | pipa | Display | Divyam <divyam234@users.noreply.github.com> |
| `0248` | usb: typec: qcom-pmic-typec: pdphy: drop the unused receive_work flush | pipa | USB-C | Maaki <maaki@duck.com> |
| `0249` | usb: typec: qcom-pmic-typec: keep the attached state when only Rp changes | pipa | USB-C | Maaki <maaki@duck.com> |
| `0250` | drm/msm/dp: ignore IRQ_HPD while the PHY is powered down | pipa | Display | Maaki <maaki@duck.com> |
| `0251` | drm/msm/dp: clear AUX_TRANS_CTRL on reset and enable HPD_REFTIMER | mainline | Display | Robert Ijtsma <robertijtsma@gmail.com> |
| `0252` | drm/msm/dp: retry timed-out I2C-over-AUX reads safely | pipa | Display | Maaki <maaki@duck.com> |
| `0253` | input: nt36xxx: keep debug logs at debug level and quiet status errors | pipa | Touch/pen | Maaki <maaki@duck.com> |
| `0254` | input: nanosic_803: wake the MCU before sending screen-state commands | pipa | Input | Maaki <maaki@duck.com> |
| `0255` | wifi: ath11k: keep PCIe ASPM disabled on QCA6390/WCN6855 | pipa | Wi-Fi/BT | Maaki <maaki@duck.com> |
| `0256` | PM: suspend: add opt-in deep suspend-to-idle | pipa | Platform PM | Maaki <maaki@duck.com> |
| `0257` | drm/panel: novatek-nt36532: fix init sequence and suspend handoff | pipa | Display | Maaki <maaki@duck.com> |
| `0258` | input: nt36xxx: keep touch powered for fast panel resume | pipa | Touch/pen | Maaki <maaki@duck.com> |
| `0259` | wifi: ath11k: do not advertise WoWLAN with default PM policy | pipa | Wi-Fi/BT | Maaki <maaki@duck.com> |
| `0260` | input: nanosic_803: mask keyboard IRQ during suspend | pipa | Input | Maaki <maaki@duck.com> |
