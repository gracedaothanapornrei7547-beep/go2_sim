# go2_sim

统一归档所有 Unitree Go2 强化学习与仿真项目。每个原仓库以**独立分支**的形式存放在本仓库中，并完整保留各自的 Git 提交历史与 Git LFS 资源。

## 分支索引

| 分支名 | 原仓库（分支） | 说明 |
| --- | --- | --- |
| `main` | — | 索引分支（当前分支，仅包含本说明文档） |
| `himloco` | `Himloco_go2` (`main`) | 含 Git LFS 资源 |
| `dreamwaq` | `DreamWaQ_go2` (`main`) | DreamWaQ Go2 仿真 |
| `mgdp` | `MGDP_go2` (`main`) | MGDP Go2 仿真 |
| `mos-cts` | `MOS-CTS_go2` (`main`) | MOS-CTS Go2 仿真（主分支） |
| `mos-cts-rough_stairs_finetune` | `MOS-CTS_go2` (`rough_stairs_finetune`) | MOS-CTS Go2 仿真（rough stairs 微调分支） |
| `robotlab` | `Robotlab_go2` (`main`) | Robotlab Go2 仿真 |

> 注：`mos-cts-rough_stairs_finetune` 使用连字符命名，以避免与 `mos-cts` 分支在 Git 引用命名空间中发生冲突。

## 推荐克隆方式（单分支）

由于全部仿真分支合计约 572 MB，建议按需克隆单个分支，避免一次性下载全部历史：

### SSH

```bash
git clone -b <branch> --single-branch git@github.com:gracedaothanapornrei7547-beep/go2_sim.git
```

### HTTPS

```bash
git clone -b <branch> --single-branch https://github.com/gracedaothanapornrei7547-beep/go2_sim.git
```

例如只克隆 `mgdp` 分支：

```bash
git clone -b mgdp --single-branch git@github.com:gracedaothanapornrei7547-beep/go2_sim.git
```

## 后续拉取其他分支

在已单分支克隆的仓库中，如果需要新增追踪并切换到其他分支：

```bash
git remote set-branches --add origin <other-branch>
git fetch origin <other-branch>
git checkout <other-branch>
```

## Git LFS 说明

`himloco` 分支包含通过 Git LFS 管理的资源文件。使用前请先确认已安装并启用 Git LFS：

```bash
git lfs install
git clone -b himloco --single-branch git@github.com:gracedaothanapornrei7547-beep/go2_sim.git
```

如果克隆时未自动拉取 LFS 对象，可在仓库目录内执行：

```bash
git lfs pull
```
