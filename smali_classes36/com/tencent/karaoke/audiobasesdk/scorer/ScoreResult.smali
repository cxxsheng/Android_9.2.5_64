.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 -2\u00020\u0001:\u0001-B\u0017\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0008\u0010\u001c\u001a\u00020\u0016H\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0016J\u0008\u0010\u001e\u001a\u00020\u0016H\u0016J\u0008\u0010\u001f\u001a\u00020\u0016H\u0016J\n\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0016\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00180#H\u0016J\u0008\u0010$\u001a\u00020\u0010H\u0016J\u0008\u0010%\u001a\u00020\u0016H\u0016J\u0008\u0010&\u001a\u00020\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u0016H\u0016J\u0008\u0010(\u001a\u00020\u0016H\u0016J\u0008\u0010)\u001a\u00020\u0016H\u0016J\n\u0010*\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010+\u001a\u00020\u0016H\u0016J\u0018\u0010,\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;",
        "scorerNativeBridge",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;",
        "policy",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;",
        "(Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;)V",
        "hitPolicyFlag",
        "",
        "nativeHandle",
        "",
        "getPolicy",
        "()Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;",
        "setPolicy",
        "(Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;)V",
        "seek",
        "",
        "getSeek",
        "()Z",
        "setSeek",
        "(Z)V",
        "acfLastScore",
        "",
        "acfSentenceScores",
        "",
        "acfTotalScore",
        "destroy",
        "",
        "getLastScore",
        "getLastSkillGlintCount",
        "getLastSkillTransliterationCount",
        "getLastSkillTrillCount",
        "getNewScores",
        "",
        "getSentenceScores",
        "Lkotlin/Pair;",
        "isSeek",
        "lastLongtoneScore",
        "lastRhythmScore",
        "lastSentenceMultiScoreIndex",
        "lastStableScore",
        "pYinLastScore",
        "pYinSentenceScores",
        "pYinTotalScore",
        "updateScoreResult",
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
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult$Companion;

.field public static final RESULT_DEFAULT_VALUE:I


# instance fields
.field private hitPolicyFlag:[Z

.field private nativeHandle:J

.field private policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

.field private seek:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scorerNativeBridge"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "policy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public acfLastScore()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->lastScore(JI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public acfSentenceScores()[I
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->sentenceScores(JI)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public acfTotalScore()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->totalScore(JI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final destroy()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 4
    .line 5
    return-void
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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->acfLastScore()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->pYinLastScore()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getOriginalSpeaker()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "Module::Scorer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "Hit strategy,the result will divide hitValue"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueNumerator()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueDenominator()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-int/2addr v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_1
    :goto_0
    if-gez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :cond_2
    return v0
.end method

.method public getLastSkillGlintCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getLastSkillGlintCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public getLastSkillTransliterationCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getLastSkillTransliterationCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public getLastSkillTrillCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getLastSkillTrillCount(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public getNewScores()[B
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueNumerator()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueDenominator()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->native_new_scores(JII[Z)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final getPolicy()Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeek()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->seek:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSentenceScores()Lkotlin/Pair;
    .locals 10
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
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->acfSentenceScores()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->pYinSentenceScores()[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    array-length v4, v2

    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "warn!!!!!! AcfScores size:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ",pYinSize:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "Module::Scorer"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v4}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-array v4, v3, [I

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 64
    .line 65
    .line 66
    move v5, v1

    .line 67
    move v6, v5

    .line 68
    :goto_0
    if-ge v5, v3, :cond_4

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    aget-boolean v7, v7, v5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v7, v1

    .line 78
    :goto_1
    aget v8, v0, v5

    .line 79
    .line 80
    aget v9, v2, v5

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ltz v8, :cond_3

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueNumerator()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    mul-int/2addr v8, v7

    .line 97
    iget-object v7, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueDenominator()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    div-int/2addr v8, v7

    .line 104
    :cond_2
    aput v8, v4, v5

    .line 105
    .line 106
    add-int/2addr v6, v8

    .line 107
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getOriginalSpeaker()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->acfSentenceScores()[I

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    array-length v2, v0

    .line 135
    move v3, v1

    .line 136
    move v4, v3

    .line 137
    :goto_2
    if-ge v3, v2, :cond_8

    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    aget-boolean v5, v5, v3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v5, v1

    .line 147
    :goto_3
    aget v6, v0, v3

    .line 148
    .line 149
    if-ltz v6, :cond_7

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueNumerator()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    mul-int/2addr v6, v5

    .line 160
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueDenominator()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    div-int/2addr v6, v5

    .line 167
    aput v6, v0, v3

    .line 168
    .line 169
    add-int/2addr v4, v6

    .line 170
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move v1, v4

    .line 174
    :cond_9
    new-instance v2, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    new-instance v2, Lkotlin/Pair;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->acfTotalScore()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->acfSentenceScores()[I

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    return-object v2

    .line 202
    :cond_b
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getOriginalSpeaker()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->pYinSentenceScores()[I

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    array-length v2, v0

    .line 217
    move v3, v1

    .line 218
    move v4, v3

    .line 219
    :goto_5
    if-ge v3, v2, :cond_e

    .line 220
    .line 221
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 222
    .line 223
    if-eqz v5, :cond_c

    .line 224
    .line 225
    aget-boolean v5, v5, v3

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    move v5, v1

    .line 229
    :goto_6
    aget v6, v0, v3

    .line 230
    .line 231
    if-ltz v6, :cond_d

    .line 232
    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueNumerator()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    mul-int/2addr v6, v5

    .line 242
    iget-object v5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getHitValueDenominator()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    div-int/2addr v6, v5

    .line 249
    aput v6, v0, v3

    .line 250
    .line 251
    add-int/2addr v4, v6

    .line 252
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_e
    move v1, v4

    .line 256
    :cond_f
    new-instance v2, Lkotlin/Pair;

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_10
    new-instance v2, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->pYinTotalScore()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->pYinSentenceScores()[I

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_7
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
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->seek:Z

    .line 2
    .line 3
    return v0
.end method

.method public lastLongtoneScore()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getLastSentenceLongtoneScore(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public lastRhythmScore()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getLastSentenceRhythmScore(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public lastSentenceMultiScoreIndex()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getLastSentenceMultiScoreIndex(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public lastStableScore()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getLastSentenceStableScore(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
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
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->lastScore(JI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public pYinSentenceScores()[I
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->sentenceScores(JI)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public pYinTotalScore()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->totalScore(JI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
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

.method public final setPolicy(Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;)V
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 8
    .line 9
    return-void
.end method

.method public final setSeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->seek:Z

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
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->nativeHandle:J

    .line 8
    .line 9
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->seek:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->validSentenceNum()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-array p1, p1, [Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 24
    .line 25
    :cond_1
    if-eqz p3, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getStcIndex()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getStcIndex()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    if-ltz p1, :cond_7

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 49
    .line 50
    .line 51
    :cond_3
    array-length p2, p2

    .line 52
    move p3, p1

    .line 53
    :goto_1
    if-ge p3, p2, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput-boolean v1, v0, p3

    .line 61
    .line 62
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 66
    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 70
    .line 71
    .line 72
    :cond_6
    array-length p2, p2

    .line 73
    if-ge p1, p2, :cond_7

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->hitPolicyFlag:[Z

    .line 76
    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->getOriginalSpeaker()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    aput-boolean p3, p2, p1

    .line 86
    .line 87
    :cond_7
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
