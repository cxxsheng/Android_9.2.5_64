.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2",
        "Ljava/lang/Runnable;",
        "run",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$getFreeLoveDatas$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$setTriggering$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$getFreeLoveDatas$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$like(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 51
    .line 52
    const-wide/16 v1, 0x54

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
