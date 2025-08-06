.class public Lc40/b;
.super Lb40/d;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;",
        ">",
        "Lb40/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb40/d;-><init>(Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(JJ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lb40/b;->s(JJ)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->getResManager(Ljava/lang/Class;)Lb40/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lb40/b;->s(JJ)V

    .line 13
    .line 14
    .line 15
    return-void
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
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public declared-synchronized h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lb40/d;->h()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lb40/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "QCircleRefreshPushEffect QCircleDiffPushEffectManager init"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->getUserInfo()Lqqcircle/QQCircleEnvHub$UserInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lb40/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "QCircleRefreshPushEffect QCircleDiffPushEffectManager init userInfo == null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    iget-object v1, v0, Lqqcircle/QQCircleEnvHub$UserInfo;->pushEffectStartTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-object v0, v0, Lqqcircle/QQCircleEnvHub$UserInfo;->pushEffectEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-direct {p0, v1, v2, v3, v4}, Lc40/b;->z(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;->getStartTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;->getEndTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object p1, p0, Lb40/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string/jumbo v5, "QCircleRefreshPushEffect onReceive QCirclePushEffectUpdateEvent"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2, v3}, Lc40/b;->z(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    invoke-super {p0}, Lb40/d;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
