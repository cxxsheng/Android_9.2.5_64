.class public final Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0008J\u0006\u0010\u0013\u001a\u00020\u0011J\u0006\u0010\u0014\u001a\u00020\u0015J>\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ,\u0010 \u001a\u00020\u00172\u0008\u0010!\u001a\u0004\u0018\u00010\u00192\u0006\u0010\"\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0006\u0010#\u001a\u00020\u0015J\u0006\u0010$\u001a\u00020\u0017J\u0016\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0008J\u0016\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0008J\u0016\u0010+\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0008J\u000e\u0010.\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\u0017J\u0016\u00100\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000c\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;",
        "",
        "()V",
        "TAG",
        "",
        "audioCrossFadeManager",
        "Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;",
        "pcmChannel",
        "",
        "getPcmChannel",
        "()I",
        "setPcmChannel",
        "(I)V",
        "pcmSampleRate",
        "getPcmSampleRate",
        "setPcmSampleRate",
        "getFirstWeight",
        "",
        "getLastErrorCode",
        "getSecondWeight",
        "prepare",
        "",
        "processConcat",
        "",
        "inBuffer1",
        "",
        "inBufferLen1",
        "inBuffer2",
        "inBufLen2",
        "outBuffer",
        "outBufLen",
        "",
        "processFadeIn",
        "inBuffer",
        "inBufferLen",
        "release",
        "resetConcat",
        "setConcatLen",
        "buffLen1",
        "buffLen2",
        "setConcatMs",
        "startDurationMs",
        "endDurationMs",
        "setFadeInMs",
        "startMs",
        "ms",
        "setFastFadeInMode",
        "flag",
        "setSetSeekFade",
        "curMs",
        "totalMs",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

.field private pcmChannel:I

.field private pcmSampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AudioCrossFadeBusiness"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmChannel:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmSampleRate:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getFirstWeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->GetFirstPcmWeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public final getLastErrorCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public final getPcmChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPcmSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSecondWeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->GetSecondPcmWeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public final prepare()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmChannel:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Builder;->setChannel(I)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmSampleRate:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Builder;->setSampleRate(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager$Builder;->build()Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->init()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "prepare pcmChannel:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmChannel:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", pcmSampleRate:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmSampleRate:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final processConcat([BI[BI[B[I)Z
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->processConcat([BI[BI[B[I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public final processFadeIn([BI[B[I)Z
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->processFadeIn([BI[B[I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final resetConcat()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->resetConcat()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final setConcatLen(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->setConcatLen(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final setConcatMs(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->setConcatMs(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final setFadeInMs(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->setFadeInMs(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final setFastFadeInMode(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->setFastFadeInMode(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final setPcmChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPcmSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->pcmSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSetSeekFade(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->audioCrossFadeManager:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeManager;->setSeekFadeInMs(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method
