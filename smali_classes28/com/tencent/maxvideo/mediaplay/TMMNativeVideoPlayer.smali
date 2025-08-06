.class public Lcom/tencent/maxvideo/mediaplay/TMMNativeVideoPlayer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public nativeAddr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/maxvideo/mediaplay/TMMNativeVideoPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public native init(Ljava/lang/Object;)V
.end method

.method public native nativeChangeSize(II)V
.end method

.method public native nativeIsLooping()Z
.end method

.method public native nativeIsPlaying()Z
.end method

.method public native nativePause()V
.end method

.method public native nativePlayAudio()V
.end method

.method public native nativeProcessMsg(Lcom/tencent/maxvideo/common/MessageStruct;)V
.end method

.method public native nativeRelease()V
.end method

.method public native nativeRenderScene()V
.end method

.method public native nativeReset()V
.end method

.method public native nativeSeekTo(I)V
.end method

.method public native nativeSetAudioPath(Ljava/lang/String;)V
.end method

.method public native nativeSetFilter(I)V
.end method

.method public native nativeSetLooping(Z)V
.end method

.method public native nativeSetPlayOrder(I)V
.end method

.method public native nativeSetPlaySpeed(I)V
.end method

.method public native nativeSetPlayingAudio(Z)V
.end method

.method public native nativeSetVideoPath(Ljava/lang/String;)V
.end method

.method public native nativeSetVideoURI(Ljava/lang/String;)V
.end method

.method public native nativeSetupScene()V
.end method

.method public native nativeShutdownScene()V
.end method

.method public native nativeStart()V
.end method

.method public native nativeStartRealFps(II)V
.end method

.method public native nativeStop()V
.end method

.method public native nativeStopAudio()V
.end method
