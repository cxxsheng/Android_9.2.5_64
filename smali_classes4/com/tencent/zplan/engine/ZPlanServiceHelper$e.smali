.class public final Lcom/tencent/zplan/engine/ZPlanServiceHelper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/engine/ZPlanServiceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/zplan/engine/ZPlanServiceHelper$e",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "",
        "onServiceConnected",
        "onServiceDisconnected",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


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
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "onServiceConnected name : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", isEngineInitFinish="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->p(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->B(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->A(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 53
    .line 54
    const-string/jumbo v2, "zplan_start_engine"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "onServiceConnected"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x4

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {v0, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    :try_start_2
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 75
    .line 76
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "initLinkToDeath exception"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit v0

    .line 96
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "onServiceDisconnected name : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->B(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->A(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->C(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->z(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/luabridge/a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/h;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->y(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->r(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->D(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v3, v1

    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Lez4/s;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lez4/s;->c()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lry4/a;->a:Lry4/a;

    .line 87
    .line 88
    const-class v1, Lez4/i;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lez4/i;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, Lez4/i;->end()V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :cond_1
    monitor-exit v0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit v0

    .line 107
    throw p1
.end method
