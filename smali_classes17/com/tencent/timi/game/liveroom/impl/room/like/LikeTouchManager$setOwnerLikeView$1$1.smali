.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager$setOwnerLikeView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->setOwnerLikeView(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager$setOwnerLikeView$1$1",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;",
        "onAnimateEnd",
        "",
        "onComboEnd",
        "onComboStart",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAnimateEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onComboEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->access$setComboing$p(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onComboStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->access$setComboing$p(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->access$getBeLikeView$p()Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->sendAvatarLike()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
