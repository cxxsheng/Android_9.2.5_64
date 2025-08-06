.class public final Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/avatar/IAvatarAnimView;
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
.method public static addListener(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static addListeners(Lcom/tencent/state/square/avatar/IAvatarAnimView;Ljava/util/Set;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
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
            "Lcom/tencent/state/square/avatar/IAvatarAnimView;",
            "Ljava/util/Set<",
            "+",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "listeners"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static changeSourceWithAnim(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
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
    const-string/jumbo p0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic changeSourceWithAnim$default(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->changeSourceWithAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: changeSourceWithAnim"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static clearListeners(Lcom/tencent/state/square/avatar/IAvatarAnimView;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static getListeners(Lcom/tencent/state/square/avatar/IAvatarAnimView;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/avatar/IAvatarAnimView;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static isPlaying(Lcom/tencent/state/square/avatar/IAvatarAnimView;)Z
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static removeListener(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic setAnimSource$default(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setAnimSource"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static setAutoShowStatic(Lcom/tencent/state/square/avatar/IAvatarAnimView;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static setConfig(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/avatar/AvatarAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setData(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setLoopPlay(Lcom/tencent/state/square/avatar/IAvatarAnimView;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static start(Lcom/tencent/state/square/avatar/IAvatarAnimView;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->resume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static stop(Lcom/tencent/state/square/avatar/IAvatarAnimView;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateAnimSource(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/media/MapPlayableSource;)V
    .locals 0
    .param p0    # Lcom/tencent/state/square/avatar/IAvatarAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
