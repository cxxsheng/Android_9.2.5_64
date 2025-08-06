.class public Lcom/tencent/live2/V2TXLiveDef;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveStreamInfo;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogLevel;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveSocks5ProxyConfig;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLocalRecordingParams;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRecordMode;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveTranscodingConfig;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMixStream;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMixInputType;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLivePushStatus;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLivePlayerStatistics;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLivePusherStatistics;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioFrameObserverFormat;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioFrameOperationMode;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioFrame;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveTexture;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveBufferType;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLivePixelFormat;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoEncoderParam;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoResolutionMode;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoResolution;,
        Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
