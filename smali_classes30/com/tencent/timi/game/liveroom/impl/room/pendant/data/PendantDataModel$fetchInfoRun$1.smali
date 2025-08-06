.class public final Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/PendantDataModel$fetchInfoRun$1;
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
        "com/tencent/timi/game/liveroom/impl/room/pendant/data/PendantDataModel$fetchInfoRun$1",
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
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;->b(Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 13
    .line 14
    const-string/jumbo v1, "fetchInfoRun"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "fetchInfoListeners is empty, stop run"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "Pendant|PendantDataModel"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;->e(Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;->d(Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-long v1, v1

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;->f(Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;->a(Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;->e(Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;->c(Lcom/tencent/timi/game/liveroom/impl/room/pendant/data/a;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v4, v0

    .line 61
    mul-long/2addr v2, v4

    .line 62
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
