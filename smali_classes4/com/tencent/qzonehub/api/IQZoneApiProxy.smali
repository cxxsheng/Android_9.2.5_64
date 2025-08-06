.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneApiProxy;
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
.method public abstract createLebaFragment(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract disableBssid()Z
.end method

.method public abstract enableShowRecommend()Z
.end method

.method public abstract fetchAndReportTeenageFeedModeExp()V
.end method

.method public abstract fetchAndSaveLocalPhotoRecommendTabExperimentValue()V
.end method

.method public abstract generatePublishId()Ljava/lang/String;
.end method

.method public abstract getExpContentInSimpleUI()Ljava/lang/String;
.end method

.method public abstract getExpContentInSimpleUI(Lmqq/app/AppRuntime;)Ljava/lang/String;
.end method

.method public abstract getExpPostBtnMode()Ljava/lang/String;
.end method

.method public abstract getExpPostBtnMode(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getFirstVideoFeedCoverPath()Ljava/lang/String;
.end method

.method public abstract getLastRuntime()Lmqq/app/AppRuntime;
.end method

.method public abstract getLocalPhotoScanAuthorizeSwitch()Z
.end method

.method public abstract getPublishId()Ljava/lang/String;
.end method

.method public abstract getPublisherGamePlayReportStr(Ljava/util/ArrayList;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getQZoneUnReadCount(I)I
.end method

.method public abstract initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isInQZoneEnvironment()Z
.end method

.method public abstract isQZonePluginInit()Z
.end method

.method public abstract isShowQZoneFrameForTeenage()Z
.end method

.method public abstract isSimpleUiLebaProfileJumpExpGroup()Z
.end method

.method public abstract launchLocalPhotoRecommendStandalonePage(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract launchQZoneUploadPhotoPage(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ILandroid/os/Bundle;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract needShowAioFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract needShowMsgFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract needShowSubFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onAccountChange(Landroid/content/Context;Lmqq/app/AppRuntime;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract parseAddGamePlayRecordData(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract reportDownloadResult(Ljava/lang/String;ZLjava/util/HashMap;JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reportNTUploadFileResult(ILjava/lang/String;JJILjava/lang/String;)V
.end method

.method public abstract reportNTUploadMissionResult(ILjava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract requestAddFriendShowQZoneFeeds(JLmqq/observer/BusinessObserver;)V
.end method

.method public abstract setQzonePageDaTongParams(Landroid/app/Activity;Landroid/view/View;)V
.end method
