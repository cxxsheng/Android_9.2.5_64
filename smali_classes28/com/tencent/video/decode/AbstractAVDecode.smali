.class public abstract Lcom/tencent/video/decode/AbstractAVDecode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final STREAM_AUDIO:I = 0x4155494f

.field public static final STREAM_VIDEO:I = 0x5649454f

.field private static volatile sInitedStatus:Z

.field public static soLoaded:Z


# instance fields
.field public final audioParam:Lcom/tencent/video/decode/AVAudioParam;

.field public final videoParam:Lcom/tencent/video/decode/AVVideoParam;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2f67

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/video/decode/AbstractAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/video/decode/AbstractAVDecode;->soLoaded:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/tencent/video/decode/AbstractAVDecode;->sInitedStatus:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/video/decode/AbstractAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/video/decode/AVVideoParam;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/video/decode/AVVideoParam;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/video/decode/AVAudioParam;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/video/decode/AVAudioParam;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 32
    .line 33
    return-void
.end method

.method static checkSoLoaded()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/video/decode/AbstractAVDecode;->isLoadDecodeLib()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, -0xca

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/video/decode/AVDecodeError;->throwException(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static isLoadDecodeLib()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/video/decode/AbstractAVDecode;->sInitedStatus:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoLoadStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sput-boolean v0, Lcom/tencent/video/decode/AbstractAVDecode;->soLoaded:Z

    .line 16
    .line 17
    sput-boolean v1, Lcom/tencent/video/decode/AbstractAVDecode;->sInitedStatus:Z

    .line 18
    .line 19
    :cond_1
    sget-boolean v0, Lcom/tencent/video/decode/AbstractAVDecode;->soLoaded:Z

    .line 20
    .line 21
    return v0
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract resetVideoPlayer(Lcom/tencent/video/decode/AVDecodeOption;)V
.end method

.method public abstract seekToNextAudioByteFrame()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation
.end method

.method public abstract seekToNextAudioFloatFrame()[F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation
.end method

.method public abstract seekToNextAudioShortFrame()[S
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation
.end method

.method public abstract seekToNextFrame(Landroid/graphics/Bitmap;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation
.end method
