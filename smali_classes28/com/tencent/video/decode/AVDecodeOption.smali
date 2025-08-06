.class public Lcom/tencent/video/decode/AVDecodeOption;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DISABLE_DROP_VIDEO_FPS:I = -0x1

.field public static final ENCODING_PCM_16BIT:I = 0xff01

.field public static final ENCODING_PCM_8BIT:I = 0xff00

.field public static final ENCODING_PCM_FLOAT:I = 0xff02


# instance fields
.field public audioFormat:I

.field public cycle:Z

.field public filename:Ljava/lang/String;

.field public fixDuration:Z

.field public ignore_audio:Z

.field public mAfPath:Ljava/lang/String;

.field public mDecodeType:I

.field public mTotalTime:I

.field public mVfPath:Ljava/lang/String;

.field public mVideoFrames:I

.field public only_keyframe:Z

.field public wantedFps:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/video/decode/AVDecodeOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const v0, 0xff01

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/video/decode/AVDecodeOption;->audioFormat:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/video/decode/AVDecodeOption;->fixDuration:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/video/decode/AVDecodeOption;->mDecodeType:I

    .line 31
    .line 32
    return-void
.end method
