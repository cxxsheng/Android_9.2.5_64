.class public final Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/avatar/ISquareAvatarView;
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
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static addListener(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->addListener(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addListeners(Lcom/tencent/state/square/avatar/ISquareAvatarView;Ljava/util/Set;)V
    .locals 1
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
            "Ljava/util/Set<",
            "+",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listeners"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->addListeners(Lcom/tencent/state/square/avatar/IAvatarAnimView;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static changeSourceWithAnim(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 1
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->changeSourceWithAnim(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static clearListeners(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->clearListeners(Lcom/tencent/state/square/avatar/IAvatarAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getListeners(Lcom/tencent/state/square/avatar/ISquareAvatarView;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->getListeners(Lcom/tencent/state/square/avatar/IAvatarAnimView;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isPlaying(Lcom/tencent/state/square/avatar/ISquareAvatarView;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->isPlaying(Lcom/tencent/state/square/avatar/IAvatarAnimView;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static removeListener(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 1
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->removeListener(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setAutoShowStatic(Lcom/tencent/state/square/avatar/ISquareAvatarView;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setAutoShowStatic(Lcom/tencent/state/square/avatar/IAvatarAnimView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setConfig(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V
    .locals 1
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/avatar/AvatarAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setConfig(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setData(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 1
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setData(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/map/MapPlayableItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setLoopPlay(Lcom/tencent/state/square/avatar/ISquareAvatarView;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->setLoopPlay(Lcom/tencent/state/square/avatar/IAvatarAnimView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static start(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->start(Lcom/tencent/state/square/avatar/IAvatarAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static stop(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->stop(Lcom/tencent/state/square/avatar/IAvatarAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateAnimSource(Lcom/tencent/state/square/avatar/ISquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 1
    .param p0    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;->updateAnimSource(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
