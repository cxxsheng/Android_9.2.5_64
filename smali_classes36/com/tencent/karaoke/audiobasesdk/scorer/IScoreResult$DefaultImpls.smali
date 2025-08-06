.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static dynamicScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->dynamicScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getLastSkillGlintCount(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static getLastSkillTransliterationCount(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static getLastSkillTrillCount(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static graceNum(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->graceNum(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isSeek(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static lastLongtoneScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastLongtoneScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static lastRhythmScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastRhythmScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static lastSentenceMultiScoreIndex(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastSentenceMultiScoreIndex(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static lastStableScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->lastStableScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static longtoneLengthArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->longtoneLengthArray(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static longtoneScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->longtoneScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static longtoneScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->longtoneScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static loudnessArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->loudnessArray(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static porNum(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->porNum(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static rap(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->rap(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static rhythmScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->rhythmScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static rhythmScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->rhythmScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static skillScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->skillScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static stableScore(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->stableScore(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static stableScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->stableScoreArray(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static vibNum(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;->vibNum(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
