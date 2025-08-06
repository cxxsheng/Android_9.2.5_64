.class public final Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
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
        0x10
    }
.end annotation


# direct methods
.method public static onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static onPositionChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public static onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
