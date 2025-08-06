.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0017\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 S2\u00020\u0001:\u0001SB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 J\u0011\u0010\t\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u0011\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\t\u0010\u000c\u001a\u00020\u0006H\u0086 J\u0018\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000eH\u0086 \u00a2\u0006\u0002\u0010\u0010J\u001b\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0086 J\u0011\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u0011\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u0011\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u0011\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u0011\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u0011\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u0011\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001eH\u0086 J\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\u000b\u0010 \u001a\u0004\u0018\u00010!H\u0086 J\u0019\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0086 J#\u0010%\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u001eH\u0086 JO\u0010\'\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u001e2\u0008\u0010)\u001a\u0004\u0018\u00010\u00122\u0008\u0010*\u001a\u0004\u0018\u00010\u00122\u0006\u0010+\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u0006H\u0086 J\u0019\u0010.\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0006H\u0086 J\u0011\u00100\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J-\u00101\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u00010!H\u0086 J6\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u001e2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u00062\u000e\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u000eH\u0086 \u00a2\u0006\u0002\u0010:J\u0011\u0010;\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 J\u001b\u0010<\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0006H\u0086 JC\u0010=\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00042\u001e\u0010>\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010@\u0018\u00010?j\u000c\u0012\u0006\u0012\u0004\u0018\u00010@\u0018\u0001`A2\u0008\u0010B\u001a\u0004\u0018\u00010\u00122\u0006\u0010C\u001a\u00020\u0006H\u0086 J\u0019\u0010D\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010E\u001a\u00020FH\u0086 J\u0011\u0010G\u001a\u00020\n2\u0006\u0010H\u001a\u00020\u0001H\u0086 J\u0011\u0010I\u001a\u00020\n2\u0006\u0010J\u001a\u00020\u0006H\u0086 J\u0019\u0010K\u001a\u00020F2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010L\u001a\u00020\u001eH\u0086 J\t\u0010M\u001a\u00020\u0006H\u0086 J\u0019\u0010N\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0006H\u0086 J)\u0010O\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010@\u0018\u00010?j\u000c\u0012\u0006\u0012\u0004\u0018\u00010@\u0018\u0001`A2\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\t\u0010P\u001a\u00020\u0006H\u0086 J\u0011\u0010Q\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0004H\u0086 J\t\u0010R\u001a\u00020\u0006H\u0086 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;",
        "",
        "()V",
        "nativeHandle",
        "",
        "acquirePublicPitchData",
        "",
        "timeStamp",
        "",
        "bindMultiScore",
        "",
        "bindPublicPitch",
        "finish",
        "getAllGrove",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
        "()[Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
        "getGroveAndHit",
        "",
        "pitch",
        "getLastSentenceLongtoneScore",
        "getLastSentenceMultiScoreIndex",
        "getLastSentenceRhythmScore",
        "getLastSentenceStableScore",
        "getLastSkillGlintCount",
        "getLastSkillTransliterationCount",
        "getLastSkillTrillCount",
        "getMapMultiScoreFinalResult",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;",
        "map",
        "",
        "getMultiScoreFinalResult",
        "getValidScoreArray",
        "",
        "initMultiScore",
        "sampleRate",
        "channels",
        "initMultiScoreAndLoadResource",
        "multiJson",
        "initWithNoteArray",
        "noteBuf",
        "times",
        "stcNeedToSing",
        "sentenceCount",
        "bitDepth",
        "scorerType",
        "lastScore",
        "type",
        "multiScoreUnInit",
        "native_new_scores",
        "hitValueNumerator",
        "hitValueDenominator",
        "originalSpeaker",
        "processWithBuffer",
        "pcmData",
        "dataLen",
        "pitchs",
        "",
        "([BFI[[F)I",
        "seek",
        "sentenceScores",
        "setNewTmpDataToMultiScore",
        "info",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
        "Lkotlin/collections/ArrayList;",
        "pyinScores",
        "lyricSize",
        "setRap",
        "isRap",
        "",
        "setScoreUpdateReceiver",
        "receiver",
        "setShiftKey",
        "offset",
        "setSkillParam",
        "skillParam",
        "stop",
        "totalScore",
        "tryGetMultiScoreTmp",
        "unInit",
        "unInitMultiScore",
        "validSentenceNum",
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
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

.field private static loaded:Z


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->loaded:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->loaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->loaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final native native_process([BI)[I
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public static final native native_processForTotal([BI[III)I
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final native acquirePublicPitchData(F)I
.end method

.method public final native bindMultiScore(J)V
.end method

.method public final native bindPublicPitch(J)I
.end method

.method public final native finish()I
.end method

.method public final native getAllGrove()[Lcom/tencent/karaoke/audiobasesdk/NoteItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native getGroveAndHit(FF)[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native getLastSentenceLongtoneScore(J)I
.end method

.method public final native getLastSentenceMultiScoreIndex(J)I
.end method

.method public final native getLastSentenceRhythmScore(J)I
.end method

.method public final native getLastSentenceStableScore(J)I
.end method

.method public final native getLastSkillGlintCount(J)I
.end method

.method public final native getLastSkillTransliterationCount(J)I
.end method

.method public final native getLastSkillTrillCount(J)I
.end method

.method public final native getMapMultiScoreFinalResult(J[B)Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native getMultiScoreFinalResult(J)Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native getValidScoreArray()[Z
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native initMultiScore(II)J
.end method

.method public final native initMultiScoreAndLoadResource(II[B)J
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final native initWithNoteArray([B[I[IIIIII)I
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final native lastScore(JI)I
.end method

.method public final native multiScoreUnInit(J)V
.end method

.method public final native native_new_scores(JII[Z)[B
    .param p5    # [Z
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native processWithBuffer([BFI[[F)I
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final native seek(F)V
.end method

.method public final native sentenceScores(JI)[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native setNewTmpDataToMultiScore(JLjava/util/ArrayList;[II)V
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;[II)V"
        }
    .end annotation
.end method

.method public final native setRap(JZ)V
.end method

.method public final native setScoreUpdateReceiver(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final native setShiftKey(I)V
.end method

.method public final native setSkillParam(J[B)Z
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final native stop()I
.end method

.method public final native totalScore(JI)I
.end method

.method public final native tryGetMultiScoreTmp(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final native unInit()I
.end method

.method public final native unInitMultiScore(J)V
.end method

.method public final native validSentenceNum()I
.end method
