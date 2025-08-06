.class public final Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataCalculator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \"2\u00020\u0001:\u0001\"B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0018H\u0002J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001fH\u0002J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0016H\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0002R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tR\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\tR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;",
        "Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataCalculator;",
        "sampleRate",
        "",
        "channelCount",
        "encodingPcmBit",
        "perSecondSample",
        "(IIII)V",
        "getChannelCount",
        "()I",
        "getEncodingPcmBit",
        "filterLength",
        "getPerSecondSample",
        "sampleCount",
        "getSampleRate",
        "sumSample",
        "",
        "waveFormData",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "audioPcmToWaveData",
        "",
        "pcmByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "decimateByteSample",
        "",
        "input",
        "decimateFloatSample",
        "Ljava/nio/FloatBuffer;",
        "decimateShortSample",
        "Ljava/nio/ShortBuffer;",
        "getWaveDataList",
        "putData",
        "Companion",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator$Companion;

.field private static final TAG:Ljava/lang/String; = "WaveDataCalculator"


# instance fields
.field private final channelCount:I

.field private final encodingPcmBit:I

.field private filterLength:I

.field private final perSecondSample:I

.field private sampleCount:I

.field private final sampleRate:I

.field private sumSample:D

.field private final waveFormData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->Companion:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sampleRate:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->channelCount:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->encodingPcmBit:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->perSecondSample:I

    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->waveFormData:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    iput p3, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->filterLength:I

    .line 21
    .line 22
    mul-int/2addr p1, p2

    .line 23
    div-int/2addr p1, p4

    .line 24
    iput p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->filterLength:I

    .line 25
    .line 26
    return-void
.end method

.method private final decimateByteSample(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-double v3, v0

    .line 18
    add-double/2addr v1, v3

    .line 19
    iput-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->putData()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final decimateFloatSample(Ljava/nio/FloatBuffer;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->get()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-double v3, v0

    .line 18
    add-double/2addr v1, v3

    .line 19
    iput-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->putData()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final decimateShortSample(Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-double v3, v0

    .line 18
    add-double/2addr v1, v3

    .line 19
    iput-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->putData()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final putData()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sampleCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sampleCount:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->filterLength:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->encodingPcmBit:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v3

    .line 32
    float-to-double v3, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x7f

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 40
    .line 41
    :goto_0
    mul-int/lit16 v0, v0, 0x7fff

    .line 42
    .line 43
    :goto_1
    int-to-double v3, v0

    .line 44
    :goto_2
    div-double/2addr v1, v3

    .line 45
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->waveFormData:Ljava/util/ArrayList;

    .line 46
    .line 47
    double-to-float v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sampleCount:I

    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sumSample:D

    .line 65
    .line 66
    :cond_3
    return-void
.end method


# virtual methods
.method public audioPcmToWaveData(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pcmByteBuffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->encodingPcmBit:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "not support bitWidth  = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->encodingPcmBit:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "WaveDataCalculator"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "pcmByteBuffer.asFloatBuffer()"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->decimateFloatSample(Ljava/nio/FloatBuffer;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->decimateByteSample(Ljava/nio/ByteBuffer;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "pcmByteBuffer.asShortBuffer()"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->decimateShortSample(Ljava/nio/ShortBuffer;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->waveFormData:Ljava/util/ArrayList;

    .line 82
    .line 83
    return-object p1
.end method

.method public final getChannelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->channelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEncodingPcmBit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->encodingPcmBit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPerSecondSample()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->perSecondSample:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getWaveDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->waveFormData:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
