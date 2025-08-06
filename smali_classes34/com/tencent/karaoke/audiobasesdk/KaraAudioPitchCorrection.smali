.class public Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection$Mode;
    }
.end annotation


# static fields
.field public static final MODE_ALL_ANALYZED:I = 0x1

.field public static final MODE_PITCH_SHARED:I = 0x2

.field public static final MODE_PITCH_SHARED_V3:I = 0x3

.field public static final MODE_PRE_ANALYZED:I = 0x0

.field public static final PITCH_CORRECTION_VERSION_ERROR:I = 0x0

.field public static final PITCH_CORRECTION_VERSION_V30:I = 0x1

.field public static final PITCH_CORRECTION_VERSION_V31:I = 0x2

.field public static final PITCH_CORRECTION_VERSION_V32:I = 0x3

.field public static final PITCH_CORRECTION_VERSION_V40:I = 0x4

.field public static final PITCH_CORRECTION_VERSION_V41:I = 0x5

.field private static final TAG:Ljava/lang/String; = "KaraAudioPitchCorrection"

.field private static mIsLoaded:Z


# instance fields
.field private mIsValid:Z

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsLoaded:Z

    .line 6
    .line 7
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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native native_enableVersionByID(I)Z
.end method

.method private native native_getAccompanyShift()I
.end method

.method private native native_getCorrectionResult([BI)I
.end method

.method private native native_getPitchCorrectMode()I
.end method

.method private native native_getPitchCorrectScale()F
.end method

.method private native native_getPitchCorrectionProgress()I
.end method

.method private native native_getPitchCorrectionRunBlock()Z
.end method

.method private native native_getSentenceCorrectFlag(I)Z
.end method

.method private native native_getSentenceCount()I
.end method

.method private native native_getSentenceWordDescs(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;
.end method

.method private native native_getVersionID()I
.end method

.method private native native_init(IILjava/lang/String;[BII[FI)I
    .param p6    # I
        .annotation build Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection$Mode;
        .end annotation
    .end param
.end method

.method private native native_pitchAnalyzeBegin()I
.end method

.method private native native_pitchAnalyzedComplete(I)I
.end method

.method private native native_pitchAnalyzedProcess([BII)I
.end method

.method private native native_pitchCorrectionAnalyzed([BIII)I
.end method

.method private native native_pitchCorrectionCancel()I
.end method

.method private native native_pitchCorrectionRun([BII)I
.end method

.method private native native_release()V
.end method

.method private native native_saveCorrectionResultToFile(Ljava/lang/String;)I
.end method

.method private native native_setAccompanyShift(I)I
.end method

.method private native native_setPitchCorrectMode(I)I
.end method

.method private native native_setPitchCorrectScale(F)I
.end method

.method private native native_setSentenceCorrectFlag(IZ)I
.end method


# virtual methods
.method public getPitchCorrectMode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getPitchCorrectMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getPitchCorrectScale()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getPitchCorrectScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getPitchCorrectionProgress()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getPitchCorrectionProgress()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public getPitchCorrectionResult([BI)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getCorrectionResult([BI)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public getPitchCorrectionRunBlock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getPitchCorrectionRunBlock()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getPitchCorrectionVersion()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getVersionID()I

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

.method public getSentenceCorrectFlag(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getSentenceCorrectFlag(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public getSentenceCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getSentenceCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getSentenceWordDescs(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_getSentenceWordDescs(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public init(IILjava/lang/String;[BI[FIZ)I
    .locals 12
    .param p5    # I
        .annotation build Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection$Mode;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsLoaded:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    aput-object p3, v0, v9

    .line 12
    .line 13
    array-length v1, v4

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v10, 0x1

    .line 19
    aput-object v1, v0, v10

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const-string/jumbo v1, "init begin. configFilepath:%s, refFile length:%d,vocoderMode=%d,pitchLen=%d"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v11, "KaraAudioPitchCorrection"

    .line 43
    .line 44
    .line 45
    invoke-static {v11, v0}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "init: isKaraokeSupport autotune"

    .line 49
    .line 50
    .line 51
    invoke-static {v11, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    array-length v5, v4

    .line 55
    move-object v0, p0

    .line 56
    move v1, p1

    .line 57
    move v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move-object/from16 v4, p4

    .line 60
    .line 61
    move/from16 v6, p5

    .line 62
    .line 63
    move-object/from16 v7, p6

    .line 64
    .line 65
    move/from16 v8, p7

    .line 66
    .line 67
    invoke-direct/range {v0 .. v8}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_init(IILjava/lang/String;[BII[FI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move-object v1, p0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    move v9, v10

    .line 75
    :cond_0
    iput-boolean v9, v1, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 76
    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "KaraAudioPitchCorrection init failed: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v11, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return v0

    .line 101
    :cond_2
    move-object v1, p0

    .line 102
    const/4 v0, -0x1

    .line 103
    return v0
.end method

.method public pitchAnalyzedBegin()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_pitchAnalyzeBegin()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public pitchAnalyzedComplete(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_pitchAnalyzedComplete(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public pitchAnalyzedProcess([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_pitchAnalyzedProcess([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public pitchCorrectionAnalyzed([BIII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_pitchCorrectionAnalyzed([BIII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public pitchCorrectionCancel()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_pitchCorrectionCancel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public pitchCorrectionRun([BII)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_pitchCorrectionRun([BII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    return v1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public saveCorrectionResultToFile(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_saveCorrectionResultToFile(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public setAccompanyShift(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_setAccompanyShift(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public setPitchCorrectMode(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_setPitchCorrectMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public setPitchCorrectScale(F)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_setPitchCorrectScale(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public setPitchCorrectionVersion(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_enableVersionByID(I)Z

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

.method public setSentenceCorrectFlag(IZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection;->native_setSentenceCorrectFlag(IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method
