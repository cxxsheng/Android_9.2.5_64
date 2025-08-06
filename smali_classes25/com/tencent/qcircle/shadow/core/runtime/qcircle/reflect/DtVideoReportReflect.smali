.class public Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;
.super Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;
.source "P"


# static fields
.field public static final className:Ljava/lang/String; = "com.tencent.qqlive.module.videoreport.VideoReport"

.field private static volatile sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;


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

.method public static g()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;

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
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;->sReflect:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtVideoReportReflect;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method protected initObject(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.qqlive.module.videoreport.VideoReport"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->newInstance(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public invokeAddToDetectionWhitelist(Landroid/app/Activity;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->getObject(Landroid/app/Activity;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "addToDetectionWhitelist"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->mMethodMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "com.tencent.qqlive.module.videoreport.VideoReport"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->loadClass(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-array v5, v4, [Ljava/lang/Class;

    .line 31
    .line 32
    const-class v6, Landroid/app/Activity;

    .line 33
    .line 34
    aput-object v6, v5, v3

    .line 35
    .line 36
    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v5, p0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/reflect/DtBaseReflect;->mMethodMap:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v1, v3

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
