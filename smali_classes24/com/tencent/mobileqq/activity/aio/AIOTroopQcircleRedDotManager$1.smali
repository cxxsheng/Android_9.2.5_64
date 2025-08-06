.class Lcom/tencent/mobileqq/activity/aio/AIOTroopQcircleRedDotManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/g;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/AIOTroopQcircleRedDotManager$1;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/qqnt/bus/event/v;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;->uin:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v5, v2, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;->isShowRedDot:Z

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/aio/g;->b(Lcom/tencent/mobileqq/activity/aio/g;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;->jumpSchema:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/qqnt/bus/event/v;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-class v1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/qqnt/bus/event/w;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/AIOTroopQcircleRedDotManager$1;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqnt/bus/event/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
