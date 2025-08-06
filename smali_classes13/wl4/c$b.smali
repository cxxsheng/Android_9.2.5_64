.class public final Lwl4/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwl4/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\t\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00070\u0006j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0007`\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "wl4/c$b",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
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
.field final synthetic d:Lwl4/c;


# direct methods
.method constructor <init>(Lwl4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwl4/c$b;->d:Lwl4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/liveroom/impl/room/event/PayLevelFloatingBannerChangedEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/timi/game/liveroom/impl/room/event/PurchaseFloatingBannerChangedEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/event/PayLevelFloatingBannerChangedEvent;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "visible:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "Float_Banner|NormalFloatingBannerLogic"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/event/PayLevelFloatingBannerChangedEvent;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/event/PayLevelFloatingBannerChangedEvent;->getVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v5, "PayLevelFloatingBannerChangedEvent"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v5, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lwl4/c$b;->d:Lwl4/c;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/event/PayLevelFloatingBannerChangedEvent;->getVisible()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lwl4/c$b;->d:Lwl4/c;

    .line 57
    .line 58
    invoke-static {p1}, Lwl4/c;->b(Lwl4/c;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v2

    .line 66
    :goto_0
    invoke-static {v0, v1}, Lwl4/c;->c(Lwl4/c;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    instance-of v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/event/PurchaseFloatingBannerChangedEvent;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/event/PurchaseFloatingBannerChangedEvent;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/event/PurchaseFloatingBannerChangedEvent;->getVisible()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v5, "PurchaseFloatingBannerChangedEvent"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v5, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lwl4/c$b;->d:Lwl4/c;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/event/PurchaseFloatingBannerChangedEvent;->getVisible()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lwl4/c$b;->d:Lwl4/c;

    .line 112
    .line 113
    invoke-static {p1}, Lwl4/c;->b(Lwl4/c;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v1, v2

    .line 121
    :goto_1
    invoke-static {v0, v1}, Lwl4/c;->c(Lwl4/c;Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_2
    return-void
.end method
