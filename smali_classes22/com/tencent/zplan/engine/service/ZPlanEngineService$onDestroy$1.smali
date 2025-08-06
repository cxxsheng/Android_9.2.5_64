.class final Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService;->onDestroy()V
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
.field final synthetic this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "onDestroy, isUsing: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "[zplan][ZPlanEngineService]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "onDestroy, isUsing return"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 43
    .line 44
    const-class v3, Lez4/s;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lez4/s;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Lez4/s;->c()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->w(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->t(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->kill()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->u(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->kill()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->s(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->kill()V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->s(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->r(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->t(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->q(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->u(Z)V

    .line 103
    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->v(I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanMonitor;->i:Lcom/tencent/zplan/engine/service/ZPlanMonitor;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanMonitor;->e()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "kill zplan process, pid : "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v4, v0}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
