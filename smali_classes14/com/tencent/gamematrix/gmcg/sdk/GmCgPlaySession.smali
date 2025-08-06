.class public interface abstract Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController;


# virtual methods
.method public abstract addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V
.end method

.method public abstract cancelQueue()V
.end method

.method public abstract changeOrientationOnFly(I)V
.end method

.method public abstract configAutoLogin(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract configAutoLoginForDelegateCode(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract configAutoLoginForYsdk(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract directPlay()V
.end method

.method public abstract enableRemoteMediaStream(Z)V
.end method

.method public abstract fetchCloudGameLog()V
.end method

.method public abstract getAudioStatus()Z
.end method

.method public abstract getPlayStatus()Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;
.end method

.method public abstract getRtcParameter()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
.end method

.method public abstract getSessionBaseInfo()Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;
.end method

.method public abstract getVideoCodecType()Ljava/lang/String;
.end method

.method public abstract keepRtcConnection(Z)V
.end method

.method public abstract login(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract login(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract loginGameInCloudGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;)V
.end method

.method public abstract loginLiveLink(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onPageDestroy()V
.end method

.method public abstract onPagePause()V
.end method

.method public abstract onPageStart()V
.end method

.method public abstract pausePlay()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract regenerateAdaptivePlayStreamQuality(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract releasePlay()V
.end method

.method public abstract removePlayStatusListener()V
.end method

.method public abstract reportCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract requestLoginPenetrate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract restartPlay()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract restartPlay(Z)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract restartPlayWithResolutionChange()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract restorePlayStreamQuality()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
.end method

.method public abstract resumePlay()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract screenShot(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Ljava/lang/Integer;)V
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract screenShotPlaySessionView(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V
.end method

.method public abstract sendAppMonitorReq(I)V
.end method

.method public abstract sendCommonNotifyToRemoteClient(ILjava/lang/String;)V
.end method

.method public abstract sendCopiedText(Ljava/lang/String;)V
.end method

.method public abstract sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V
.end method

.method public abstract sendDcEventRequestThroughHttp(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract sendEnterGameRoomReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendGameLoginState(I)V
.end method

.method public abstract sendImage(Ljava/lang/String;)V
.end method

.method public abstract sendKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;)V
.end method

.method public abstract sendKingsHonorMidGameBeginReq(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V
.end method

.method public abstract sendMotionEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V
.end method

.method public abstract sendObtainMidasConfigReq()V
.end method

.method public abstract sendRefreshGameReq()V
.end method

.method public abstract sendRestartGameReq()V
.end method

.method public abstract sendSceneCheckReq(Ljava/lang/String;)V
.end method

.method public abstract sendSwitchInfoLayerReq()V
.end method

.method public abstract sendUserFeedback(Z)V
.end method

.method public abstract setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V
.end method

.method public abstract setCloudGameLoginParam(ILjava/lang/String;)V
.end method

.method public abstract setCloudGameLoginParamV1(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;)V
.end method

.method public abstract setCloudGameLoginParamV2(ILjava/lang/String;)V
.end method

.method public abstract setImeInputController(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;)V
.end method

.method public abstract setInGameLoginYybParam(Ljava/lang/String;)V
.end method

.method public abstract setPlayAllocatorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;)V
.end method

.method public abstract setPlayContainer(Landroid/widget/FrameLayout;IZ)V
.end method

.method public abstract setPlayDcEventListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V
.end method

.method public abstract setPlayPerfListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;)V
.end method

.method public abstract setPlayPushEventListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;)V
.end method

.method public abstract setPlaySceneInfo(Ljava/lang/String;)V
.end method

.method public abstract setPlayStatusListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V
.end method

.method public abstract setPlayStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
.end method

.method public abstract setPlayVideoBitrate(I)V
.end method

.method public abstract setPlayVideoBitrateRange(II)V
.end method

.method public abstract setPreview(Z)V
.end method

.method public abstract setRemoteAudioVolume(D)V
.end method

.method public abstract showPlayExtraInfoOverlay(Z)V
.end method

.method public abstract startCloudGameFaceRecognition(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startCloudGameFaceRecognition(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;)V
.end method

.method public abstract startPlay()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract stopPlay()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract stopWebRtc()V
.end method

.method public abstract switchOnAudio(Z)V
.end method

.method public abstract switchOnGps(Z)V
.end method

.method public abstract switchOnVoice(Z)V
.end method

.method public abstract switchToPreferredMode(I)V
.end method
