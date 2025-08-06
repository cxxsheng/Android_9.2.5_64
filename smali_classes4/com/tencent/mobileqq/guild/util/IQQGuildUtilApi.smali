.class public interface abstract Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract accountUin()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract appContext()Landroid/content/Context;
.end method

.method public abstract appInterface()Lcom/tencent/common/app/AppInterface;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract appRuntime()Lmqq/app/AppRuntime;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract canSpeakInChannel(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
.end method

.method public abstract checkSecurityValid(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z
.end method

.method public abstract generateMsgUniqueId()J
.end method

.method public abstract getGProWaitLogicFragment()Landroidx/fragment/app/Fragment;
    .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
    .end annotation
.end method

.method public abstract getGuildAvatarUrlIPC(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getGuildFaceIcon(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getSubChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract gotoChannelDirectly(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract handleJoinGuildError(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
.end method

.method public abstract hasTargetSecondaryPermission(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract isAdminUser(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z
.end method

.method public abstract isChannelLevelAdmin(Ljava/lang/String;)Z
.end method

.method public abstract isEnableMarkdown()Z
.end method

.method public abstract isGProNotReady()Z
.end method

.method public abstract isGuildAIOVisible()Z
.end method

.method public abstract isGuildOrChannelManager(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isInNightTheme()Z
.end method

.method public abstract isManageReportEnabled()Z
.end method

.method public abstract isPerformanceReportEnabled()Z
.end method

.method public abstract isQQGuildManager(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
.end method

.method public abstract isRecentChannelHeadExperiment()Z
.end method

.method public abstract isShowSetGlobalTop()Z
.end method

.method public abstract isTroopGuildUpgradeSwitchOn()Z
.end method

.method public abstract loadBackgroundImage(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract loadImageWithLoading(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract noteTextChannelStatus(Z)V
.end method

.method public abstract notifyDirectMsgSwitchStatus(Z)V
.end method

.method public abstract notifyForwardFinish()V
.end method

.method public abstract preloadWebProcess()V
.end method

.method public abstract runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/app/api/IRuntimeService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract runtimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/app/api/IRuntimeService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setMetricDefaultAttributes(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showRobotInGuild(Ljava/lang/String;)Z
.end method

.method public abstract startH5Activity(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract telemetryReport(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract toastError(Landroid/app/Activity;ILjava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
