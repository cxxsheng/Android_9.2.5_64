.class public final Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/UE4$EngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/zplan/engine/service/ZPlanEngineService$c",
        "Lcom/epicgames/ue4/UE4$EngineListener;",
        "",
        "success",
        "",
        "onEngineInited",
        "onEngineActivated",
        "onEngineSuspended",
        "onEnginePurging",
        "onEnginePurged",
        "onEngineRecovering",
        "onEngineRecovered",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineActivated()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onEngineActivated"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->x(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->q(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->E()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->evaluateWaitList$default(Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onEngineInited(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onEngineInited "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 28
    .line 29
    const-string/jumbo v3, "zplan_start_engine_zplan_process"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "on_engine_init_zplan"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->x(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->k(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/view/Surface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "onEngineInited, set main world window."

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->a0(ILandroid/view/Surface;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onEnginePurged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onEnginePurged"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->x(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->z(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->t(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onEnginePurging()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onEnginePurging"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->x(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->A(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onEngineRecovered()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onEngineRecovered"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->x(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->t(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->evaluateWaitList$default(Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onEngineRecovering()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->x(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onEngineRecovering"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onEngineSuspended()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onEngineSuspended"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->x(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->q(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->B(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
