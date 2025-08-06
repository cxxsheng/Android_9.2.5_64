.class public Lcom/tencent/luggage/wxa/gg/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gg/j$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/HashMap;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/gg/j;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gg/j;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/j;->b:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MicroMsg.UnitSensor."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/gg/j;->d:Ljava/util/HashMap;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    const/4 v1, 0x5

    .line 4
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/dq/d;->e(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-nez p0, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/gg/j$b;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 6

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/gg/j;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/gg/j$b;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/gg/j$b;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 11
    iput-object v4, v0, Lcom/tencent/luggage/wxa/gg/j;->c:Ljava/lang/String;

    const-string/jumbo v5, "enable"

    .line 12
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v6, "interval"

    const/16 v7, 0xc8

    .line 13
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v6, v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v6, v10

    const-string/jumbo v8, "sessionId:%s,interval:%s,enable:%b"

    const-string/jumbo v11, "MicroMsg.UnitSensor"

    invoke-static {v11, v8, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v6, v0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    if-nez v6, :cond_0

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    const-string/jumbo v8, "sensor"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/SensorManager;

    iput-object v6, v0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    .line 17
    :cond_0
    iget-object v6, v0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    if-nez v6, :cond_1

    const-string/jumbo v1, "getSystemService(SENSOR_SERVICE) failed."

    .line 18
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v7, [Ljava/lang/Object;

    const-string/jumbo v3, "fail:null system service"

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 20
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 22
    iget-object v13, v0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    new-instance v14, Lcom/tencent/luggage/wxa/ja/a;

    invoke-direct {v14}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    move-result-object v14

    const-string/jumbo v15, "com/tencent/mm/plugin/appbrand/jsapi/sensor/UnitSensor"

    const-string/jumbo v16, "invoke"

    const-string/jumbo v17, "(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mm/plugin/appbrand/jsapi/sensor/UnitSensor$SensorEventListenerImpl;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mm/plugin/appbrand/jsapi/file/INFSApiUnit$CallResult;"

    const-string/jumbo v18, "android/hardware/SensorManager"

    const-string/jumbo v19, "getDefaultSensor"

    const-string/jumbo v20, "(I)Landroid/hardware/Sensor;"

    invoke-static/range {v13 .. v20}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/Sensor;

    if-nez v12, :cond_2

    const-string/jumbo v1, "get sensor failed."

    .line 23
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v7, [Ljava/lang/Object;

    const-string/jumbo v3, "fail:null sensor"

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 25
    :cond_2
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v8, "ok"

    const/4 v12, 0x0

    const-string/jumbo v13, "sensor_event_listener"

    if-eqz v5, :cond_a

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/nb/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object v5

    if-nez v5, :cond_4

    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v5

    invoke-virtual {v5, v4, v9}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object v5

    .line 28
    :cond_4
    invoke-virtual {v5, v13, v12}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/luggage/wxa/gg/j$b;

    if-eqz v12, :cond_5

    const-string/jumbo v1, "register failed, sensorEventListener has already registered."

    .line 29
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v7, [Ljava/lang/Object;

    const-string/jumbo v3, "fail, has enable, should stop pre operation"

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 31
    :cond_5
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 32
    invoke-virtual {v5, v13, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 33
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v12, v7

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/Sensor;

    .line 34
    iget-object v13, v0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/gg/i;->a(I)I

    move-result v14

    iget-object v15, v0, Lcom/tencent/luggage/wxa/gg/j;->b:Landroid/os/Handler;

    invoke-static {v13, v3, v12, v14, v15}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_7
    if-nez v12, :cond_8

    .line 35
    iget-object v2, v0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 36
    invoke-virtual {v3, v9}, Lcom/tencent/luggage/wxa/gg/j$b;->a(Z)V

    .line 37
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 38
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/nb/a$c;->b()V

    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/nb/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    :cond_8
    new-array v1, v10, [Ljava/lang/Object;

    aput-object v4, v1, v7

    .line 40
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v9

    const-string/jumbo v2, "register sensor finished(s : %s, r : %s)."

    invoke-static {v11, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    if-eqz v12, :cond_9

    goto :goto_1

    :cond_9
    const-string/jumbo v8, "fail:system error"

    :goto_1
    new-array v2, v7, [Ljava/lang/Object;

    invoke-direct {v1, v8, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 42
    :cond_a
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/nb/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object v2

    const-string/jumbo v3, "fail:fail to disable, not enable?"

    if-nez v2, :cond_b

    const-string/jumbo v1, "unregister sensor event listener failed, keyValueSet do not exist."

    .line 43
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 45
    :cond_b
    invoke-virtual {v2, v13, v12}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/gg/j$b;

    if-nez v5, :cond_c

    const-string/jumbo v1, "unregister sensor event listener failed, listener do not exist."

    .line 46
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 48
    :cond_c
    iget-object v3, v0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v3, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 49
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 50
    invoke-virtual {v5, v9}, Lcom/tencent/luggage/wxa/gg/j$b;->a(Z)V

    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nb/a$c;->b()V

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v4, v1, v7

    const-string/jumbo v2, "unregister sensor finished(%s)."

    .line 52
    invoke-static {v11, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-direct {v1, v8, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/gg/j$b;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/j;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/j;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/nb/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    :cond_0
    return-void
.end method
