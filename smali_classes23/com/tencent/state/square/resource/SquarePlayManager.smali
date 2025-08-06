.class public final Lcom/tencent/state/square/resource/SquarePlayManager;
.super Lcom/tencent/state/map/MapPlayManager;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/SquarePlayManager;",
        "Lcom/tencent/state/map/MapPlayManager;",
        "vm",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "(Lcom/tencent/state/map/IMapItemViewManager;)V",
        "canPausePlay",
        "",
        "index",
        "",
        "ensurePlay",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/IMapItemViewManager;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;-><init>(Lcom/tencent/state/map/IMapItemViewManager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getViewHolder(Lcom/tencent/state/square/resource/SquarePlayManager;I)Lcom/tencent/state/map/MapPlayableViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected canPausePlay(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->canPausePlay(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/state/map/MapPlayableItem;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    instance-of v1, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, p1

    .line 28
    :goto_1
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_2
    return p1
.end method

.method protected ensurePlay()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayManager;->ensureMePlay()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/resource/SquarePlayManager$ensurePlay$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/state/square/resource/SquarePlayManager$ensurePlay$1;-><init>(Lcom/tencent/state/square/resource/SquarePlayManager;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p0, v3, v0, v1, v2}, Lcom/tencent/state/map/MapPlayManager;->ensureAvatarPlay$default(Lcom/tencent/state/map/MapPlayManager;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/state/map/MapPlayManager;->ensurePlay()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
