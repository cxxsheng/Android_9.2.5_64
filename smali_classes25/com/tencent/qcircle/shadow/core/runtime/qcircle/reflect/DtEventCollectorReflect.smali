.class public Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;
.super Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;
.source "P"


# static fields
.field public static final className:Ljava/lang/String; = "com.tencent.qqlive.module.videoreport.collect.EventCollector"

.field private static volatile sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtEventCollectorReflect;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method protected initObject(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.qqlive.module.videoreport.collect.EventCollector"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getInstance"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->getInstance(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public invokeOnActivityDispatchTouchEvent(Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;Landroid/view/MotionEvent;ZZ)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->getHostActivityDelegator()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->getHostActivityDelegator()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getHostActivity()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->getHostActivityDelegator()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getHostActivity()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->getObject(Landroid/app/Activity;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "onActivityDispatchTouchEvent"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->mMethodMap:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/reflect/Method;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x4

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string/jumbo v2, "com.tencent.qqlive.module.videoreport.collect.EventCollector"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->loadClass(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-array v8, v7, [Ljava/lang/Class;

    .line 64
    .line 65
    const-class v9, Landroid/app/Activity;

    .line 66
    .line 67
    aput-object v9, v8, v6

    .line 68
    .line 69
    const-class v9, Landroid/view/MotionEvent;

    .line 70
    .line 71
    aput-object v9, v8, v5

    .line 72
    .line 73
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v9, v8, v4

    .line 76
    .line 77
    aput-object v9, v8, v3

    .line 78
    .line 79
    invoke-virtual {v2, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v8, p0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->mMethodMap:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    new-array v1, v7, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v1, v6

    .line 91
    .line 92
    aput-object p2, v1, v5

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v1, v4

    .line 99
    .line 100
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v1, v3

    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    return-void

    .line 111
    :catch_0
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method
