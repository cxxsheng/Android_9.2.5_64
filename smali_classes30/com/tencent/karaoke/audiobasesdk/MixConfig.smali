.class public Lcom/tencent/karaoke/audiobasesdk/MixConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_ABS_ACCOMPANY_VOLUME:F = 0.7f

.field public static final DEFAULT_ABS_VOLUME:F = 1.0f

.field public static final LEFT_VOLUM_MAX:I = 0xc8

.field public static final LEFT_VOLUM_MIN:I = 0x0

.field public static final LEFT_VOLUM_NORMAL:I = 0x64

.field public static final RIGHT_DELAY_MAX:I = 0x1388

.field public static final RIGHT_DELAY_MIN:I = -0x1388

.field public static final RIGHT_DELAY_NORMAL:I = 0x0

.field public static final RIGHT_VOLUM_MAX:I = 0xc8

.field public static final RIGHT_VOLUM_MIN:I = 0x0

.field public static final RIGHT_VOLUM_NORMAL:I = 0x64


# instance fields
.field public channel:I

.field public leftVolum:F

.field public mIsAcapella:Z

.field public rightDelay:I

.field public rightVolum:F

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xac44

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->sampleRate:I

    .line 8
    .line 9
    const v0, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->leftVolum:F

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightVolum:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightDelay:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iput v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->channel:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->mIsAcapella:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/karaoke/audiobasesdk/MixConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/karaoke/audiobasesdk/MixConfig;

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->leftVolum:F

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->leftVolum:F

    .line 16
    .line 17
    cmpl-float v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightDelay:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightDelay:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_2

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightVolum:F

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightVolum:F

    .line 30
    .line 31
    cmpl-float v1, v1, v3

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->channel:I

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->channel:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p1, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->mIsAcapella:Z

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->mIsAcapella:Z

    .line 44
    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightVolum:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x64

    .line 5
    .line 6
    const/16 v1, 0x25

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->leftVolum:F

    .line 11
    .line 12
    float-to-int v2, v2

    .line 13
    mul-int/lit8 v2, v2, 0x64

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightDelay:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->channel:I

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->mIsAcapella:Z

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "MixConfig[leftVolum:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->leftVolum:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", rightVolum: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightVolum:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", rightDelay: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->rightDelay:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", channel: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->channel:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mIsAcapella: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/MixConfig;->mIsAcapella:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
