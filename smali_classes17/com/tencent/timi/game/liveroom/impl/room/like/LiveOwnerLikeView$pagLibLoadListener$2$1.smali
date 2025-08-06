.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhk4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2;->invoke()Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1",
        "Lhk4/c;",
        "",
        "onLoaded",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoaded()V
    .locals 4

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "pagLibLoadListener"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Pag so load ready."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Like_Biz|LiveOwnerLikeView"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->access$initLikePag(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
