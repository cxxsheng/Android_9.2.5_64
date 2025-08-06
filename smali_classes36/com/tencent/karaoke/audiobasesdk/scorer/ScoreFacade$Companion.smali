.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreFacade$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ.\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreFacade$Companion;",
        "",
        "()V",
        "createMultiScore",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;",
        "createScore",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;",
        "scoreConfig",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "process",
        "",
        "ss",
        "",
        "length",
        "",
        "processForTotal",
        "scores",
        "scoreLength",
        "total",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreFacade$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createMultiScore()Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final createScore(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;)Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scoreConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getEnableBottomUpPlan()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public final process([BI)[I
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "ss"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->native_process([BI)[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final processForTotal([BI[III)I
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ss"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scores"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move v5, p4

    .line 19
    move v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->native_processForTotal([BI[III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
