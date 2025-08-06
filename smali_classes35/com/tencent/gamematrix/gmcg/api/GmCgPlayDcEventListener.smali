.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGmCgDcEventDownloadGame(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onGmCgDcEventOpenAssistScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgDcEventOpenOuterScreen(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgDcEventPlayerConnect(II)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgDcEventPowerSaveModeStatusChange(Z)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgDcEventShopInject(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgDcMidasPayEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onGmCgPlayDcConnectionLost()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcConnectionReady()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventAck(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;)V
.end method

.method public abstract onGmCgPlayDcEventAllAndroidEvent(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventAppLaunch()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventAppStatus(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventCommonNotify(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventLoginRequest(I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventLoginResult(Ljava/lang/String;IZ)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventQQIntentForward(Landroid/content/Intent;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventSceneCheck(ZIJ)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventScreenRotate(I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventShareInfoEvent(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgEventShareInfoType;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventTGPAAction(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventTGPAScene(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventUnknown(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventUnknownAndroidEvent(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayDcEventWXFaceIdentify(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayEventGameChapter(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayEventKingsHonorMidGameAbnormal(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayEventKingsHonorMidGameBeginNormal()V
.end method

.method public abstract onGmCgPlayEventKingsHonorMidGameEnd(ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onGmCgSendTouchEvent(I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmcgSDKScene(IZ)V
.end method
