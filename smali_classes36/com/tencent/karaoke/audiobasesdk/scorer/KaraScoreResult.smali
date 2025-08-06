.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0016\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010\u001b\u001a\u00020\u0006H\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;",
        "scorer",
        "Lcom/tencent/karaoke/audiobasesdk/KaraScore;",
        "(Lcom/tencent/karaoke/audiobasesdk/KaraScore;)V",
        "lastScoreTmp",
        "",
        "getLastScoreTmp",
        "()I",
        "setLastScoreTmp",
        "(I)V",
        "seek",
        "",
        "getSeek",
        "()Z",
        "setSeek",
        "(Z)V",
        "acfLastScore",
        "acfSentenceScores",
        "",
        "acfTotalScore",
        "getLastScore",
        "getNewScores",
        "",
        "getSentenceScores",
        "Lkotlin/Pair;",
        "isSeek",
        "pYinLastScore",
        "pYinSentenceScores",
        "pYinTotalScore",
        "updateScoreResult",
        "",
        "nativeHandle",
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
.field private lastScoreTmp:I

.field private final scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

.field private seek:Z


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/audiobasesdk/KaraScore;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/KaraScore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scorer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->lastScoreTmp:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public acfLastScore()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public acfSentenceScores()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public acfTotalScore()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public dynamicScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->dynamicScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getLastScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->lastScoreTmp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastScoreTmp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->lastScoreTmp:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastSkillGlintCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->getLastSkillGlintCount(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getLastSkillTransliterationCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->getLastSkillTransliterationCount(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getLastSkillTrillCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->getLastSkillTrillCount(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getNewScores()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getNewScores()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSeek()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->seek:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSentenceScores()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getTotalScore()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getAllScore()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public graceNum()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->graceNum(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSeek()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->seek:Z

    .line 2
    .line 3
    return v0
.end method

.method public lastLongtoneScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->lastLongtoneScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public lastRhythmScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->lastRhythmScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public lastSentenceMultiScoreIndex()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->lastSentenceMultiScoreIndex(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public lastStableScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->lastStableScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public longtoneLengthArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->longtoneLengthArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public longtoneScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->longtoneScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public longtoneScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->longtoneScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public loudnessArray()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->loudnessArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public pYinLastScore()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public pYinSentenceScores()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public pYinTotalScore()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public porNum()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->porNum(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public rap()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->rap(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public rhythmScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->rhythmScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public rhythmScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->rhythmScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setLastScoreTmp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->lastScoreTmp:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->seek:Z

    .line 2
    .line 3
    return-void
.end method

.method public skillScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->skillScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public stableScore()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->stableScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public stableScoreArray()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->stableScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public updateScoreResult(JZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->seek:Z

    .line 2
    .line 3
    return-void
.end method

.method public vibNum()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;->vibNum(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
