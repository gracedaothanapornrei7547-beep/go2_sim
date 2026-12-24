# go2_sim

Unitree Go2 强化学习与仿真项目合集，所有项目代码与完整提交历史均已合并到本仓库。

## 项目目录

| 目录 | 对应独立分支 | 说明 |
| --- | --- | --- |
| [`himloco/`](./himloco) | [`himloco`](https://github.com/gracedaothanapornrei7547-beep/go2_sim/tree/himloco) | Himloco Go2 仿真 |
| [`dreamwaq/`](./dreamwaq) | [`dreamwaq`](https://github.com/gracedaothanapornrei7547-beep/go2_sim/tree/dreamwaq) | DreamWaQ Go2 仿真 |
| [`mgdp/`](./mgdp) | [`mgdp`](https://github.com/gracedaothanapornrei7547-beep/go2_sim/tree/mgdp) | MGDP Go2 仿真 |
| [`mos-cts/`](./mos-cts) | [`mos-cts`](https://github.com/gracedaothanapornrei7547-beep/go2_sim/tree/mos-cts)（历史微调点：[`mos-cts-rough_stairs_finetune`](https://github.com/gracedaothanapornrei7547-beep/go2_sim/tree/mos-cts-rough_stairs_finetune)） | MOS-CTS Go2 仿真 |
| [`robotlab/`](./robotlab) | [`robotlab`](https://github.com/gracedaothanapornrei7547-beep/go2_sim/tree/robotlab) | Robotlab Go2 仿真 |

## 克隆方式

### 克隆整个仓库（包含全部 5 个项目目录）

```bash
git clone https://github.com/gracedaothanapornrei7547-beep/go2_sim.git
```

### 仅克隆单个项目（轻量单分支）

```bash
git clone -b <branch> --single-branch https://github.com/gracedaothanapornrei7547-beep/go2_sim.git
```

## Git LFS 说明

当前各项目目录与分支 `HEAD` 中的文件均以普通 Git 对象存储，克隆时无需额外执行 `git lfs pull`。
