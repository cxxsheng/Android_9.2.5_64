.class public Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;,
        Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$EventSourceWrapper;
    }
.end annotation


# static fields
.field static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;",
            "Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs addUIObserver(Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;Ljava/lang/String;[I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;->d:Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;

    .line 17
    .line 18
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1, p1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static post(Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$EventSourceWrapper;ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$EventSourceWrapper;->a:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static removeObserver(Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
