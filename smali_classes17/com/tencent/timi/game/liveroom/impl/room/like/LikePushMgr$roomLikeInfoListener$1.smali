.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkq2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J1\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1",
        "Lkq2/a;",
        "Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;",
        "broadCastFreeLove",
        "",
        "onReceiveRoomLikePush",
        "",
        "uid",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;",
        "freeLoves",
        "",
        "fromBroadCast",
        "onReceiveFreeLove",
        "(JLjava/util/ArrayList;Ljava/lang/Boolean;)V",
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
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveFreeLove(JLjava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 1
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$roomLikeInfoListener$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->access$getReceiver$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;)Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;->onLikeReceive(JLjava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onReceiveRoomLikePush(Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
