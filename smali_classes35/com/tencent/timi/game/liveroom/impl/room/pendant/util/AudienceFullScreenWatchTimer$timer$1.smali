.class public final Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/AudienceFullScreenWatchTimer$timer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/pendant/util/AudienceFullScreenWatchTimer$timer$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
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
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;->a(Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;->b(Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;->d(Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;->c(Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a$b;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;->a(Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v2, v3, v4}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/a$b;->a(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    throw v0
.end method
