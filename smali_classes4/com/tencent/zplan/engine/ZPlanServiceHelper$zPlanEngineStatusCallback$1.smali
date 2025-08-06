.class public final Lcom/tencent/zplan/engine/ZPlanServiceHelper$zPlanEngineStatusCallback$1;
.super Lcom/tencent/zplan/IZPlanEngineStatusCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/engine/ZPlanServiceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/zplan/engine/ZPlanServiceHelper$zPlanEngineStatusCallback$1",
        "Lcom/tencent/zplan/IZPlanEngineStatusCallback$Stub;",
        "onEngineDestroyed",
        "",
        "onEngineFirstFrame",
        "onEngineInitFinish",
        "success",
        "",
        "onEngineInversePurged",
        "onEnginePurged",
        "onEnginePurging",
        "onEngineSuspended",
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
    invoke-direct {p0}, Lcom/tencent/zplan/IZPlanEngineStatusCallback$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEngineDestroyed()V
    .locals 4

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
    const-string/jumbo v3, "onEngineDestroyed"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->D(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/h;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->y(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
.end method

.method public onEngineFirstFrame()V
    .locals 4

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
    const-string/jumbo v3, "onEngineFirstFrame"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->c(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    throw v1
.end method

.method public onEngineInitFinish(Z)V
    .locals 5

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
    const-string/jumbo v4, "onEngineInitFinish success : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->d(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object p1, v2, v3

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/zplan/luabridge/plugins/c;->d:Lcom/tencent/zplan/luabridge/plugins/c$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/c$a;->c()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0

    .line 64
    throw p1
.end method

.method public onEngineInversePurged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->e(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public onEnginePurged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->f(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public onEnginePurging()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->g(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public onEngineSuspended()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method
