.class public Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;
.super Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKGyroScopeSensorEventCenter "


# instance fields
.field private mEventParamsBuilder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/core/DKEngine;",
            ">;",
            "Landroid/os/Handler;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->setEventParamsBuilderImpl(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setEventParamsBuilderImpl(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->mEventParamsBuilder:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected createParams(Landroid/hardware/SensorEvent;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "DKGyroScopeSensorEventCenter "

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x3

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    aget v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget v6, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aget v7, v2, v3

    .line 42
    .line 43
    iget-wide v8, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->mEventParamsBuilder:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, v1

    .line 58
    :goto_0
    if-nez v4, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "[createParams] error, builder is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    invoke-interface/range {v4 .. v9}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;->build(FFFJ)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_4
    :goto_1
    const-string/jumbo p1, "[createParams] error, event is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method protected getSensorType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    return v0
.end method

.method public bridge synthetic register(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->register(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEventParamsBuilder(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$1;-><init>(Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;Ljava/lang/ref/WeakReference;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->run(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic setUpdateIntervalMillis(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->setUpdateIntervalMillis(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setUpdateIntervalMillisImpl(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->setUpdateIntervalMillisImpl(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic unRegister(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ams/dsdk/event/hardware/DKSensorEventCenter;->unRegister(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
