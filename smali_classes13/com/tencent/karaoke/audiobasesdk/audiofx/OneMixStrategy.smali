.class public final Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003JE\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010%\u001a\u00020\t2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\r\"\u0004\u0008\u001d\u0010\u000f\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;",
        "",
        "denoiseLevel",
        "",
        "vocalScale",
        "",
        "accompanyScale",
        "timbreScale",
        "pitchCorrectionEnabled",
        "",
        "onemixReverbType",
        "(IFFFZI)V",
        "getAccompanyScale",
        "()F",
        "setAccompanyScale",
        "(F)V",
        "getDenoiseLevel",
        "()I",
        "setDenoiseLevel",
        "(I)V",
        "getOnemixReverbType",
        "setOnemixReverbType",
        "getPitchCorrectionEnabled",
        "()Z",
        "setPitchCorrectionEnabled",
        "(Z)V",
        "getTimbreScale",
        "setTimbreScale",
        "getVocalScale",
        "setVocalScale",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private accompanyScale:F

.field private denoiseLevel:I

.field private onemixReverbType:I

.field private pitchCorrectionEnabled:Z

.field private timbreScale:F

.field private vocalScale:F


# direct methods
.method public constructor <init>(IFFFZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;IFFFZIILjava/lang/Object;)Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 12
    .line 13
    :cond_1
    move p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget p3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 19
    .line 20
    :cond_2
    move v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget p4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 26
    .line 27
    :cond_3
    move v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-boolean p5, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 33
    .line 34
    :cond_4
    move v2, p5

    .line 35
    and-int/lit8 p2, p7, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget p6, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 40
    .line 41
    :cond_5
    move v3, p6

    .line 42
    move-object p2, p0

    .line 43
    move p3, p1

    .line 44
    move p4, p8

    .line 45
    move p5, v0

    .line 46
    move p6, v1

    .line 47
    move p7, v2

    .line 48
    move p8, v3

    .line 49
    invoke-virtual/range {p2 .. p8}, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->copy(IFFFZI)Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IFFFZI)Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;-><init>(IFFFZI)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 12
    .line 13
    iget v3, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    move v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 23
    .line 24
    iget v3, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 33
    .line 34
    iget v3, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 35
    .line 36
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 55
    .line 56
    if-ne v1, v3, :cond_1

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_1
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 66
    .line 67
    if-ne v1, p1, :cond_2

    .line 68
    .line 69
    move p1, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p1, v2

    .line 72
    :goto_2
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    return v2

    .line 76
    :cond_4
    :goto_3
    return v0
.end method

.method public final getAccompanyScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDenoiseLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOnemixReverbType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPitchCorrectionEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTimbreScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVocalScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final setAccompanyScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDenoiseLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnemixReverbType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPitchCorrectionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimbreScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setVocalScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OneMixStrategy(denoiseLevel="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->denoiseLevel:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", vocalScale="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->vocalScale:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", accompanyScale="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->accompanyScale:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", timbreScale="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->timbreScale:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", pitchCorrectionEnabled="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->pitchCorrectionEnabled:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", onemixReverbType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/OneMixStrategy;->onemixReverbType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
