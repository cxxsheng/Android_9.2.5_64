.class public interface abstract Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/AcfScoreResult;
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/PYinScoreResult;
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0016\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cH&J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fH&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/AcfScoreResult;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/PYinScoreResult;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
        "getLastScore",
        "",
        "getLastSkillGlintCount",
        "getLastSkillTransliterationCount",
        "getLastSkillTrillCount",
        "getNewScores",
        "",
        "getSentenceScores",
        "Lkotlin/Pair;",
        "",
        "isSeek",
        "",
        "updateScoreResult",
        "",
        "nativeHandle",
        "",
        "seek",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# virtual methods
.method public abstract getLastScore()I
.end method

.method public abstract getLastSkillGlintCount()I
.end method

.method public abstract getLastSkillTransliterationCount()I
.end method

.method public abstract getLastSkillTrillCount()I
.end method

.method public abstract getNewScores()[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSentenceScores()Lkotlin/Pair;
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
.end method

.method public abstract isSeek()Z
.end method

.method public abstract updateScoreResult(JZ)V
.end method
