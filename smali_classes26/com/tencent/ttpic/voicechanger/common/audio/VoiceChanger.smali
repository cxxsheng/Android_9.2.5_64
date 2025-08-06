.class public Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FRAME_DURATION:D = 0.02

.field private static final TAG:Ljava/lang/String; = "VoiceChanger"


# instance fields
.field private changer:J

.field private environment:I

.field private frameLength:I

.field private outputPath:Ljava/lang/String;

.field private sampleRate:I

.field private voiceKind:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->outputPath:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->sampleRate:I

    .line 7
    .line 8
    int-to-double v0, p2

    .line 9
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    double-to-int p1, v0

    .line 16
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->frameLength:I

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->voiceKind:I

    .line 19
    .line 20
    iput p4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->environment:I

    .line 21
    .line 22
    invoke-static {p2, p3, p4}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->initVoiceChanger(III)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->changer:J

    .line 27
    .line 28
    return-void
.end method

.method private native changeFrames([S)[S
.end method

.method public static native changeVoice4File(Ljava/lang/String;Ljava/lang/String;III)I
.end method

.method public static native demo(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native initVoiceChanger(III)J
.end method

.method private native releaseVoiceChanger()V
.end method

.method private short2Byte([S)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    mul-int/lit8 v1, v0, 0x2

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v4, v3, 0x2

    .line 11
    .line 12
    aget-short v5, p1, v3

    .line 13
    .line 14
    and-int/lit16 v6, v5, 0xff

    .line 15
    .line 16
    int-to-byte v6, v6

    .line 17
    aput-byte v6, v1, v4

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    shr-int/lit8 v5, v5, 0x8

    .line 22
    .line 23
    int-to-byte v5, v5

    .line 24
    aput-byte v5, v1, v4

    .line 25
    .line 26
    aput-short v2, p1, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v1
.end method

.method public static native stringFromJNI()Ljava/lang/String;
.end method

.method public static toByteArray([S)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v4, v3, 0x2

    .line 11
    .line 12
    aget-short v5, p0, v3

    .line 13
    .line 14
    shr-int/lit8 v6, v5, 0x8

    .line 15
    .line 16
    int-to-byte v6, v6

    .line 17
    aput-byte v6, v1, v4

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    shr-int/2addr v5, v2

    .line 22
    int-to-byte v5, v5

    .line 23
    aput-byte v5, v1, v4

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1
.end method


# virtual methods
.method public getBytes(SZ)[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    :goto_0
    if-ltz p2, :cond_1

    .line 8
    .line 9
    and-int/lit16 v0, p1, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    aput-byte v0, v1, p2

    .line 13
    .line 14
    shr-int/lit8 p1, p1, 0x8

    .line 15
    .line 16
    int-to-short p1, p1

    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_1
    if-ge p2, v0, :cond_1

    .line 22
    .line 23
    and-int/lit16 v2, p1, 0xff

    .line 24
    .line 25
    int-to-byte v2, v2

    .line 26
    aput-byte v2, v1, p2

    .line 27
    .line 28
    shr-int/lit8 p1, p1, 0x8

    .line 29
    .line 30
    int-to-short p1, p1

    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-object v1
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->releaseVoiceChanger()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "releaseVoiceChanger()"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public shorts2Bytes([S)[B
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    mul-int/2addr v0, v1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    array-length v4, p1

    .line 9
    if-ge v3, v4, :cond_1

    .line 10
    .line 11
    aget-short v4, p1, v3

    .line 12
    .line 13
    invoke-virtual {p0, v4, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->getBytes(SZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move v5, v2

    .line 18
    :goto_1
    if-ge v5, v1, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v6, v3, 0x2

    .line 21
    .line 22
    add-int/2addr v6, v5

    .line 23
    aget-byte v7, v4, v5

    .line 24
    .line 25
    aput-byte v7, v0, v6

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public writeVoiceFrameByShort([S)[S
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "writeVoiceFrames()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->changeFrames([S)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public writeVoiceFrames([S)[B
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "writeVoiceFrames()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->changeFrames([S)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->short2Byte([S)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
