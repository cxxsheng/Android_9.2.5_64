.class public interface abstract Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;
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
.method public abstract addListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V
.end method

.method public abstract addUICallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
.end method

.method public abstract cancelMission(Ljava/lang/String;)V
.end method

.method public abstract cancelQFSMission(Ljava/lang/String;)V
.end method

.method public abstract checkAEResVersionOKForAEBasePackage()Z
.end method

.method public abstract forceQFSMission(Ljava/lang/String;)V
.end method

.method public abstract getAECoverSelectFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getAEVideoPreviewFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getMissionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
.end method

.method public abstract init()V
.end method

.method public abstract isAEKitForQQInit()Z
.end method

.method public abstract isCameraResReady()Z
.end method

.method public abstract launchAEMutiCamera(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract removeCallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
    .param p1    # Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V
.end method

.method public abstract removeUICallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
.end method

.method public abstract requestGenerateVideo(Ljava/lang/String;)V
.end method

.method public abstract retryMission(Ljava/lang/String;)V
.end method

.method public abstract retryQFSMission(Ljava/lang/String;)V
.end method

.method public abstract saveMission(Ljava/lang/String;)V
.end method
