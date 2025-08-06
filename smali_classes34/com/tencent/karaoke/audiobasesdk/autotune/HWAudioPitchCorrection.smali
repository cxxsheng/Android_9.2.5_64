.class public final Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0014\n\u0002\u0008\u001d\n\u0002\u0010\u0002\n\u0002\u0008\u0017\u0018\u0000 T2\u00020\u0001:\u0001TB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u001a\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u001d\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0018JN\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0011H\u0016J\t\u0010#\u001a\u00020\u0008H\u0082 J\u0019\u0010$\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H\u0082 J\t\u0010%\u001a\u00020\nH\u0082 J\t\u0010&\u001a\u00020\u0008H\u0082 J\t\u0010\'\u001a\u00020\u0011H\u0082 J\u0011\u0010(\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0008H\u0082 J\t\u0010)\u001a\u00020\u0008H\u0082 J\u001e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0002\u0010\u0018JU\u0010+\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u00082\u0008\u0008\u0001\u0010-\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0011H\u0082 J\t\u0010.\u001a\u00020\u0008H\u0082 J\u0011\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0008H\u0082 J!\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u000e2\u0006\u00103\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u0008H\u0082 J)\u00105\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0008H\u0082 J\t\u0010:\u001a\u00020\u0008H\u0082 J!\u0010;\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0008H\u0082 J\t\u0010=\u001a\u00020>H\u0082 J\u0011\u0010?\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u0004H\u0082 J\u0011\u0010A\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0008H\u0082 J\u0011\u0010B\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\nH\u0082 J\u0019\u0010D\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u0011H\u0082 J\u0008\u0010F\u001a\u00020\u0008H\u0016J\u0010\u0010G\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0008H\u0016J\"\u0010H\u001a\u00020\u00082\u0008\u00106\u001a\u0004\u0018\u00010\u000e2\u0006\u00107\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u0008H\u0016J*\u0010I\u001a\u00020\u00082\u0008\u00106\u001a\u0004\u0018\u00010\u000e2\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0008H\u0016J\u0008\u0010J\u001a\u00020\u0008H\u0016J\"\u0010K\u001a\u00020\u00082\u0008\u00106\u001a\u0004\u0018\u00010\u000e2\u0006\u00107\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0008H\u0016J\u0008\u0010L\u001a\u00020>H\u0016J\u0012\u0010M\u001a\u00020\u00082\u0008\u0010@\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010N\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0008H\u0016J\u0010\u0010O\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u0008H\u0016J\u0010\u0010Q\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\nH\u0016J\u0018\u0010R\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u0011H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;",
        "Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;",
        "()V",
        "TAG",
        "",
        "nativeHandle",
        "",
        "getPitchCorrectMode",
        "",
        "getPitchCorrectScale",
        "",
        "getPitchCorrectionProgress",
        "getPitchCorrectionResult",
        "result",
        "",
        "resultLen",
        "getPitchCorrectionRunBlock",
        "",
        "getSentenceCorrectFlag",
        "sentenceIndex",
        "getSentenceCount",
        "getSentenceWordDescs",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;",
        "(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;",
        "init",
        "sampleRate",
        "channels",
        "configFilepath",
        "refFile",
        "vocoderMode",
        "pitchs",
        "",
        "pitchsLen",
        "isHonor",
        "native_getAccompanyShift",
        "native_getCorrectionResult",
        "native_getPitchCorrectScale",
        "native_getPitchCorrectionProgress",
        "native_getPitchCorrectionRunBlock",
        "native_getSentenceCorrectFlag",
        "native_getSentenceCount",
        "native_getSentenceWordDescs",
        "native_init",
        "refLength",
        "pitchCorrectVocoderAndroidMode",
        "native_pitchAnalyzeBegin",
        "native_pitchAnalyzedComplete",
        "totalOffset",
        "native_pitchAnalyzedProcess",
        "frame",
        "frameLen",
        "offset",
        "native_pitchCorrectionAnalyzed",
        "buffer",
        "bufferLen",
        "offsetms",
        "accompanyShift",
        "native_pitchCorrectionCancel",
        "native_pitchCorrectionRun",
        "correctionMode",
        "native_release",
        "",
        "native_saveCorrectionResultToFile",
        "filePath",
        "native_setAccompanyShift",
        "native_setPitchCorrectScale",
        "pitchCorrectScale",
        "native_setSentenceCorrectFlag",
        "correctFlag",
        "pitchAnalyzedBegin",
        "pitchAnalyzedComplete",
        "pitchAnalyzedProcess",
        "pitchCorrectionAnalyzed",
        "pitchCorrectionCancel",
        "pitchCorrectionRun",
        "release",
        "saveCorrectionResultToFile",
        "setAccompanyShift",
        "setPitchCorrectMode",
        "pitchCorrectMode",
        "setPitchCorrectScale",
        "setSentenceCorrectFlag",
        "flag",
        "Companion",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection$Companion;

.field private static final mIsLoaded:Z

.field private static mIsValid:Z


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->Companion:Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadHuaweiLib()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsLoaded:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "KaraAudioPitchCorrection"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getMIsLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMIsValid$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setMIsValid$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    return-void
.end method

.method private final native native_getAccompanyShift()I
.end method

.method private final native native_getCorrectionResult([BI)I
.end method

.method private final native native_getPitchCorrectScale()F
.end method

.method private final native native_getPitchCorrectionProgress()I
.end method

.method private final native native_getPitchCorrectionRunBlock()Z
.end method

.method private final native native_getSentenceCorrectFlag(I)Z
.end method

.method private final native native_getSentenceCount()I
.end method

.method private final native native_getSentenceWordDescs(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;
.end method

.method private final native native_init(IILjava/lang/String;[BII[FIZ)I
    .param p6    # I
        .annotation runtime Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrection$Mode;
        .end annotation
    .end param
.end method

.method private final native native_pitchAnalyzeBegin()I
.end method

.method private final native native_pitchAnalyzedComplete(I)I
.end method

.method private final native native_pitchAnalyzedProcess([BII)I
.end method

.method private final native native_pitchCorrectionAnalyzed([BIII)I
.end method

.method private final native native_pitchCorrectionCancel()I
.end method

.method private final native native_pitchCorrectionRun([BII)I
.end method

.method private final native native_release()V
.end method

.method private final native native_saveCorrectionResultToFile(Ljava/lang/String;)I
.end method

.method private final native native_setAccompanyShift(I)I
.end method

.method private final native native_setPitchCorrectScale(F)I
.end method

.method private final native native_setSentenceCorrectFlag(IZ)I
.end method


# virtual methods
.method public getPitchCorrectMode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPitchCorrectScale()F
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_getPitchCorrectScale()F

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

.method public getPitchCorrectionProgress()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_getPitchCorrectionProgress()I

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

.method public getPitchCorrectionResult([BI)I
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_getCorrectionResult([BI)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, -0x1

    .line 16
    :goto_0
    return p1
.end method

.method public getPitchCorrectionRunBlock()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_getPitchCorrectionRunBlock()Z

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
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_getSentenceCorrectFlag(I)Z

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

.method public getSentenceCount()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_getSentenceCount()I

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

.method public getSentenceWordDescs(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_getSentenceWordDescs(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public init(IILjava/lang/String;[BI[FIZ)I
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v4, p4

    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsLoaded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v10, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    aput-object p3, v2, v11

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 21
    .line 22
    .line 23
    :cond_0
    array-length v3, v4

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v12, 0x1

    .line 29
    aput-object v3, v2, v12

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v2, v3

    .line 44
    .line 45
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "init begin. configFilepath:%s, refFile length:%d,vocoderMode=%d,pitchLen=%d"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "java.lang.String.format(format, *args)"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v10, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "init: isHuaweiSupport autotune:isHonor:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move/from16 v9, p8

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-nez p3, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 93
    .line 94
    .line 95
    :cond_1
    array-length v5, v4

    .line 96
    move-object v0, p0

    .line 97
    move v1, p1

    .line 98
    move v2, p2

    .line 99
    move-object/from16 v3, p3

    .line 100
    .line 101
    move-object/from16 v4, p4

    .line 102
    .line 103
    move/from16 v6, p5

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    move/from16 v8, p7

    .line 108
    .line 109
    move/from16 v9, p8

    .line 110
    .line 111
    invoke-direct/range {v0 .. v9}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_init(IILjava/lang/String;[BII[FIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    move v11, v12

    .line 118
    :cond_2
    sput-boolean v11, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 119
    .line 120
    if-nez v11, :cond_4

    .line 121
    .line 122
    iget-object v1, v10, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "KaraAudioPitchCorrection init failed: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/4 v0, -0x1

    .line 147
    :cond_4
    :goto_0
    return v0
.end method

.method public pitchAnalyzedBegin()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_pitchAnalyzeBegin()I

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

.method public pitchAnalyzedComplete(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_pitchAnalyzedComplete(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    :goto_0
    return p1
.end method

.method public pitchAnalyzedProcess([BII)I
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_pitchAnalyzedProcess([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, -0x1

    .line 16
    :goto_0
    return p1
.end method

.method public pitchCorrectionAnalyzed([BIII)I
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_pitchCorrectionAnalyzed([BIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, -0x1

    .line 16
    :goto_0
    return p1
.end method

.method public pitchCorrectionCancel()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_pitchCorrectionCancel()I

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

.method public pitchCorrectionRun([BII)I
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_pitchCorrectionRun([BII)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    return v1
.end method

.method public release()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public saveCorrectionResultToFile(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_saveCorrectionResultToFile(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, -0x1

    .line 16
    :goto_0
    return p1
.end method

.method public setAccompanyShift(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_setAccompanyShift(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    :goto_0
    return p1
.end method

.method public setPitchCorrectMode(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public setPitchCorrectScale(F)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_setPitchCorrectScale(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    :goto_0
    return p1
.end method

.method public setSentenceCorrectFlag(IZ)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/autotune/HWAudioPitchCorrection;->native_setSentenceCorrectFlag(IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    :goto_0
    return p1
.end method
