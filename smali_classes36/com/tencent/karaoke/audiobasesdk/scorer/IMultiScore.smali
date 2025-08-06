.class public interface abstract Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0003H&J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH&J\"\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H&J:\u0010\u0011\u001a\u00020\u00082\u001e\u0010\u0012\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u0001`\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\nH&J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0005H&J \u0010\u001b\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u0001`\u0015H&J\u0008\u0010\u001c\u001a\u00020\u0008H&J\u0008\u0010\u001d\u001a\u00020\nH&\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;",
        "",
        "getMapMultiScoreFinal",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
        "map",
        "",
        "getMultiScoreFinal",
        "init",
        "",
        "sampleRate",
        "",
        "channels",
        "initAndLoadResource",
        "multiJson",
        "setIsRap",
        "boolean",
        "",
        "setNewTmpDataToMultiScore",
        "info",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
        "Lkotlin/collections/ArrayList;",
        "pyScores",
        "",
        "lyricSize",
        "setSkillParam",
        "param",
        "tryGetMultiScoreTmp",
        "uninit",
        "version",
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
.method public abstract getMapMultiScoreFinal([B)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMultiScoreFinal()Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(II)V
.end method

.method public abstract initAndLoadResource(II[B)V
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setIsRap(Z)V
.end method

.method public abstract setNewTmpDataToMultiScore(Ljava/util/ArrayList;[II)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;[II)V"
        }
    .end annotation
.end method

.method public abstract setSkillParam([B)Z
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tryGetMultiScoreTmp()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract uninit()V
.end method

.method public abstract version()I
.end method
