.class public final Lwa0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aJ\u0010\u000c\u001a\u00020\u000b*\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;",
        "",
        "event",
        "Lcom/tencent/ecommerce/biz/live/LiveTabId;",
        "tabId",
        "",
        "mediaProductId",
        "liveUserId",
        "liveRoomId",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "liveProduct",
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;
    .locals 7
    .param p0    # Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation runtime Lcom/tencent/ecommerce/biz/live/ECLiveEvent;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/live/LiveTabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;-><init>(ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->event:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->tabId:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 12
    .line 13
    :cond_1
    move-object p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->mediaProductId:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->liveUserId:Ljava/lang/String;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->liveRoomId:Ljava/lang/String;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    and-int/lit8 p2, p7, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->getLiveProduct()Lcom/tencent/ecommerce/repo/live/q;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    :cond_5
    move-object v3, p6

    .line 44
    move-object p2, p0

    .line 45
    move p3, p1

    .line 46
    move-object p4, p8

    .line 47
    move-object p5, v0

    .line 48
    move-object p6, v1

    .line 49
    move-object p7, v2

    .line 50
    move-object p8, v3

    .line 51
    invoke-static/range {p2 .. p8}, Lwa0/f;->a(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
