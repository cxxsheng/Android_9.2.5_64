.class public Lcom/tencent/avcore/jni/data/NtrtcAudioParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public aiDenoiseModelDir:Ljava/lang/String;

.field public audioMode:I

.field public audioStreamType:I

.field public configFromQqmc:Ljava/lang/String;

.field public isUseOpenSLESInterface:Z

.field public openSlesUnintPlayWaitTimeLenMs:I

.field public penguinsCodecModelDir:Ljava/lang/String;

.field public penguinsCodecSoDir:Ljava/lang/String;

.field public traeSoFullFilename:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->audioMode:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->audioStreamType:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->openSlesUnintPlayWaitTimeLenMs:I

    .line 26
    .line 27
    return-void
.end method
