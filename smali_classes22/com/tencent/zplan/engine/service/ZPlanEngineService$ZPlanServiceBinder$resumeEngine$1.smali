.class final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->G0(Landroid/view/Surface;Lcom/tencent/zplan/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/Surface;

.field final synthetic e:Lcom/tencent/zplan/d;

.field final synthetic this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;Landroid/view/Surface;Lcom/tencent/zplan/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;->d:Landroid/view/Surface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;->e:Lcom/tencent/zplan/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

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
    const-string/jumbo v2, "[zplan][ZPlanEngineService]"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/zplan/utils/ZPlanConstant;->f:Lcom/tencent/zplan/utils/ZPlanConstant;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/zplan/utils/ZPlanConstant;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "agindage resumeEngine "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;->d:Landroid/view/Surface;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v1, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 51
    .line 52
    const-string/jumbo v6, "zplan_resume_engine"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "resume_engine"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x4

    .line 60
    const/4 v10, 0x0

    .line 61
    move-object v5, v1

    .line 62
    invoke-static/range {v5 .. v10}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;->d:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-static {v4, v5}, Lcom/epicgames/ue4/UE4;->resumeEngine(Landroid/content/Context;Landroid/view/Surface;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "zplan_resume_engine"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "resume_engine_end"

    .line 82
    .line 83
    .line 84
    move-object v5, v1

    .line 85
    invoke-static/range {v5 .. v10}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "zplan_resume_engine"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x2

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v1, v4, v5, v6, v7}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->t(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/zplan/utils/ZPlanConstant;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "resumeEngine end"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/d;->d()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/d;->e()V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-static {v0, v5, v1, v7}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->evaluateWaitList$default(Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;ZILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$resumeEngine$1;->e:Lcom/tencent/zplan/d;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-interface {v0, v1}, Lcom/tencent/zplan/d;->D0(Z)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method
