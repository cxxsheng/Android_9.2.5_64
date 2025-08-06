.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;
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
        "com/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1",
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
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$getCurFakeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$getFakeLikeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$getCurFakeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$setCurFakeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->randomIconIdx()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;->getRandomLikeResId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$like(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;

    .line 62
    .line 63
    const/16 v1, 0x7d0

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->access$getFakeLikeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-int/2addr v1, v2

    .line 70
    int-to-long v1, v1

    .line 71
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
