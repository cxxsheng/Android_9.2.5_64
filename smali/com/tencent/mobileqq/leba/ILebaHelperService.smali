.class public interface abstract Lcom/tencent/mobileqq/leba/ILebaHelperService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addLebaListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
.end method

.method public abstract checkModleAndRefesh()V
.end method

.method public abstract getAllPluginList(Lmqq/app/AppRuntime;)V
.end method

.method public abstract getLebaConfigList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLebaHelper()Ljava/lang/Object;
.end method

.method public abstract getLebaMgrList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLebaPluginRedPointIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLebaShowList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLebaViewItemById(J)Lcom/tencent/mobileqq/leba/entity/m;
.end method

.method public abstract getUserSettingNet(Lmqq/app/AppRuntime;)V
.end method

.method public abstract initLebaHelper()V
.end method

.method public abstract isFeedGoOffline()Z
.end method

.method public abstract isNeedPreloadPlugin(Ljava/lang/String;)Z
.end method

.method public abstract isPluginInfoPatchEnable()Z
.end method

.method public abstract isPluginOpen(J)Z
.end method

.method public abstract isTableModel(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract needShowRedDot(Lmqq/app/AppRuntime;JLjava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract netSetPluginState(Ljava/lang/String;ZJ)V
.end method

.method public abstract notifyLebaStyleChange(Z)V
.end method

.method public abstract notifyPluginListChanged()V
.end method

.method public abstract notifyRefreshWebProcess()V
.end method

.method public abstract notifySetPluginState(IZLjava/lang/Object;)V
.end method

.method public abstract notifyUpdatePluginPatch()V
.end method

.method public abstract pluginInfoPatch(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reloadLebaItems(Lmqq/app/AppRuntime;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeLebaListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
.end method

.method public abstract reportPluginStatus(Lmqq/app/AppRuntime;)V
.end method

.method public abstract reportPluginViewExpose(Z)V
.end method

.method public abstract setFlagBackFromMgr()V
.end method

.method public abstract setFlagUpdateFinishResourceDownload()V
.end method

.method public abstract setFlagUpdateFromH5()V
.end method

.method public abstract setFlagUpdateOnPause()V
.end method

.method public abstract updateAllLebaListFlag(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateAppSetting(Lmqq/app/AppRuntime;JZJJ)V
.end method

.method public abstract updateBuffer()V
.end method
