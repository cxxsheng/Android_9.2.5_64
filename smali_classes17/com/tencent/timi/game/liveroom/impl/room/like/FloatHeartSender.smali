.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0002J&\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0012\u001a\u00020\u000bJ\u0008\u0010\u0013\u001a\u00020\u000bH\u0002R\u001e\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;",
        "",
        "()V",
        "clickedHeartList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;",
        "Lkotlin/collections/ArrayList;",
        "lastSendHeartTime",
        "",
        "lastTouchTime",
        "sendFloatHeart",
        "",
        "roomId",
        "isComboBegin",
        "",
        "materialId",
        "",
        "likeResId",
        "sendFloatHeartEnd",
        "sendRequest",
        "Companion",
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


# static fields
.field public static final CLICK_HEART_INTERVAL_MS:J = 0x64L

.field public static final Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEND_HEART_INTERVAL_MS:J = 0xbb8L

.field public static final TAG:Ljava/lang/String; = "Like_Biz|FloatHeartSender"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final clickedHeartList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastSendHeartTime:J

.field private lastTouchTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->clickedHeartList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private final sendRequest()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->clickedHeartList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->clickedHeartList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "likeSize:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "Like_Biz|FloatHeartSender"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "sendRequest"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/timi/game/sso/request/QQLiveLikeRequest;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/timi/game/sso/request/QQLiveLikeRequest;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender$sendRequest$1;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender$sendRequest$1;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->clickedHeartList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final sendFloatHeart(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "materialId"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "likeResId"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->lastTouchTime:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x64

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean p3, v2, Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;->firstLike:Z

    .line 34
    .line 35
    iput-wide p1, v2, Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;->roomId:J

    .line 36
    .line 37
    iput-object p4, v2, Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;->materialId:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    move-wide v4, p1

    .line 45
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/sail/c;->k(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, v2, Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;->anchorId:J

    .line 50
    .line 51
    iput-object p5, v2, Lcom/tencent/mobileqq/qqlive/data/heart/FloatHeart;->likeResId:Ljava/lang/String;

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->lastTouchTime:J

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->clickedHeartList:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;

    .line 65
    .line 66
    invoke-direct {p2, p4, p5}, Lcom/tencent/timi/game/liveroom/impl/room/like/LocalLikeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    iget-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->lastSendHeartTime:J

    .line 73
    .line 74
    sub-long p1, v0, p1

    .line 75
    .line 76
    const-wide/16 p3, 0xbb8

    .line 77
    .line 78
    cmp-long p1, p1, p3

    .line 79
    .line 80
    if-gez p1, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->lastSendHeartTime:J

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->sendRequest()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final sendFloatHeartEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->clickedHeartList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->lastSendHeartTime:J

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->sendRequest()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
