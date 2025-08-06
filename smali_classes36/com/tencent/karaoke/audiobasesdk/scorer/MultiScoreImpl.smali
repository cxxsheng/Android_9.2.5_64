.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0017\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0000\u00a2\u0006\u0002\u0008\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0016J\r\u0010\u0012\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u0013J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\"\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J:\u0010\u001c\u001a\u00020\n2\u001e\u0010\u001d\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0018\u00010\u001ej\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0018\u0001` 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u0008H\u0016J\u0010\u0010$\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u0010H\u0016J \u0010&\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0018\u00010\u001ej\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0018\u0001` H\u0016J\u0008\u0010\'\u001a\u00020\nH\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;",
        "()V",
        "nativeBridge",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;",
        "nativeId",
        "",
        "version",
        "",
        "bindScorerNativeBridge",
        "",
        "bridge",
        "bindScorerNativeBridge$lib_audiobasesdk_release",
        "getMapMultiScoreFinal",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
        "map",
        "",
        "getMultiScoreFinal",
        "getNativeId",
        "getNativeId$lib_audiobasesdk_release",
        "init",
        "sampleRate",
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
.field private nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

.field private nativeId:J

.field private final version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->version:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bindScorerNativeBridge$lib_audiobasesdk_release(Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;)V
    .locals 0
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 2
    .line 3
    return-void
.end method

.method public getMapMultiScoreFinal([B)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "map"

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
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getMapMultiScoreFinalResult(J[B)Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    return-object v1
.end method

.method public getMultiScoreFinal()Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getMultiScoreFinalResult(J)Lcom/tencent/karaoke/audiobasesdk/scorer/FinalMultiScoreResultImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    return-object v1
.end method

.method public final getNativeId$lib_audiobasesdk_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public init(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->initMultiScore(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    :goto_0
    iput-wide p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 33
    .line 34
    return-void
.end method

.method public initAndLoadResource(II[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->initMultiScoreAndLoadResource(II[B)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    :goto_0
    iput-wide p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 33
    .line 34
    return-void
.end method

.method public setIsRap(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->setRap(JZ)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public setNewTmpDataToMultiScore(Ljava/util/ArrayList;[II)V
    .locals 7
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

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move v6, p3

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->setNewTmpDataToMultiScore(JLjava/util/ArrayList;[II)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public setSkillParam([B)Z
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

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
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->setSkillParam(J[B)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_2
    return v1
.end method

.method public tryGetMultiScoreTmp()Ljava/util/ArrayList;
    .locals 6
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

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->tryGetMultiScoreTmp(J)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    return-object v1
.end method

.method public uninit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->unInitMultiScore(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->nativeId:J

    .line 22
    .line 23
    return-void
.end method

.method public version()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->version:I

    .line 2
    .line 3
    return v0
.end method
