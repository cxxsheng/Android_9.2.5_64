.class public Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoftwareConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;
    }
.end annotation


# static fields
.field public static final CRF_HIGH_QUALITY:I = 0x11

.field public static final CRF_LOWER_QUALITY:I = 0x23

.field public static final CRF_LOW_QUALITY:I = 0x1c

.field public static final CRF_MEDIUM:I = 0x17

.field public static final CRF_RECOMMENDED:I = 0x19

.field public static final ENCODER_X264:Ljava/lang/String; = "libx264"

.field public static final ENCODER_X265:Ljava/lang/String; = "libx265"

.field public static final H264_DEFAULT:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

.field public static final H264_HIGH_QUALITY:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

.field public static final H265_DEFAULT:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

.field public static final PRESET_FAST:Ljava/lang/String; = "fast"

.field public static final PRESET_FASTER:Ljava/lang/String; = "faster"

.field public static final PRESET_MEDIUM:Ljava/lang/String; = "medium"

.field public static final PRESET_RECOMMENDED:Ljava/lang/String; = "veryfast"

.field public static final PRESET_SLOW:Ljava/lang/String; = "slow"

.field public static final PRESET_SLOWER:Ljava/lang/String; = "slower"

.field public static final PRESET_VERY_FAST:Ljava/lang/String; = "veryfast"


# instance fields
.field private bFrame:I

.field private crf:I

.field private encoder:Ljava/lang/String;

.field private maxRateKbps:I

.field private minRateKbps:I

.field private preset:Ljava/lang/String;

.field private refs:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getH264Default()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->H264_DEFAULT:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getH265Default()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->H265_DEFAULT:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->getH264HighQuality()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->H264_HIGH_QUALITY:Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->crf:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->minRateKbps:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->maxRateKbps:I

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->crf:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->preset:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->minRateKbps:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->maxRateKbps:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$502(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->refs:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$602(Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->bFrame:I

    .line 2
    .line 3
    return p1
.end method

.method static getH264Default()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "libx264"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setEncoder(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setCrf(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "veryfast"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setPreset(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->build()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static getH264HighQuality()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "libx264"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setEncoder(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setCrf(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "veryfast"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setPreset(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->build()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static getH265Default()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "libx265"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setEncoder(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setCrf(I)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "veryfast"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->setPreset(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig$Builder;->build()Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public getBFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->bFrame:I

    .line 2
    .line 3
    return v0
.end method

.method public getCrf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->crf:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxRateKbps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->maxRateKbps:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinRateKbps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->minRateKbps:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreset()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->preset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRef()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->refs:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SoftwareConfig{crf="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->crf:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", preset=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->preset:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", encoder=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->encoder:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", refs="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->refs:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", bFrame="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->bFrame:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", minRateKbps="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->minRateKbps:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", maxRateKbps="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig$SoftwareConfig;->maxRateKbps:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
