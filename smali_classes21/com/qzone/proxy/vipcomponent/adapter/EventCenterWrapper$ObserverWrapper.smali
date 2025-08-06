.class Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/qzone/common/event/IObserver$background;
.implements Lcom/qzone/common/event/IObserver$async;
.implements Lcom/qzone/common/event/IObserver$post;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ObserverWrapper"
.end annotation


# instance fields
.field d:Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEventAsync(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;->d:Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;->onEventAsync(ILjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;->d:Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;->onEventBackgroundThread(ILjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onEventPostThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;->d:Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;->onEventPostThread(ILjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/EventCenterWrapper$ObserverWrapper;->d:Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/proxy/vipcomponent/adapter/VipObserver;->onEventMainThread(ILjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
