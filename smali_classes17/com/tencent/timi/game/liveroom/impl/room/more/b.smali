.class public Lcom/tencent/timi/game/liveroom/impl/room/more/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(J)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/more/b;->b(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lom4/c;->a:Lom4/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lom4/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lom4/c;->a:Lom4/c;

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2}, Lom4/c;->e(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
