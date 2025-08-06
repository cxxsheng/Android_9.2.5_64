.class public final enum Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

.field public static final enum INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mChangeResManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lb40/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->$VALUES:[Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->mChangeResManagerMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p2, Lb40/d;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;->getDefaultResBean()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p2, v0}, Lb40/d;-><init>(Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;

    .line 21
    .line 22
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance p2, Lc40/b;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;->getDefaultResBean()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p2, v0}, Lc40/b;-><init>(Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePushButtonResPackage;

    .line 35
    .line 36
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p2, Lc40/a;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;->getDefaultResBean()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p2, v0}, Lc40/a;-><init>(Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;

    .line 49
    .line 50
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->mChangeResManagerMap:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lb40/b;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lb40/b;->p()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lb40/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->$VALUES:[Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getResManager(Ljava/lang/Class;)Lb40/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;",
            ">;)",
            "Lb40/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->mChangeResManagerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb40/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public declared-synchronized init()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->mChangeResManagerMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lb40/b;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lb40/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onReceiveEvent AccountChangeEvent"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->reset()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onTurnPage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->mChangeResManagerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lb40/b;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Lb40/b;->f()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;->TURN_PAGE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lb40/b;->n()Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method
