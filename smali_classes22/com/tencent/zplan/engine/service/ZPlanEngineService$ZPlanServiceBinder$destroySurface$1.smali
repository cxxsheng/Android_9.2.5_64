.class final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$destroySurface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->L1(Landroid/view/Surface;)V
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


# direct methods
.method constructor <init>(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$destroySurface$1;->d:Landroid/view/Surface;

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
    const-string/jumbo v5, "destroySurface "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$destroySurface$1;->d:Landroid/view/Surface;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ", Thread  "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x22

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v1, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 69
    .line 70
    const-string/jumbo v6, "zplan_clear_window"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "clear_window"

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x4

    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v5, v1

    .line 80
    invoke-static/range {v5 .. v10}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$destroySurface$1;->d:Landroid/view/Surface;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    invoke-static {v4, v5}, Lcom/epicgames/ue4/UE4;->terminateWindow(Landroid/view/Surface;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v5}, Lcom/epicgames/ue4/UE4;->clearWindow(Z)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/zplan/utils/ZPlanConstant;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "destroySurface end"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "zplan_clear_window"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "clear_window_end"

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x4

    .line 128
    const/4 v10, 0x0

    .line 129
    move-object v5, v1

    .line 130
    invoke-static/range {v5 .. v10}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    const/4 v2, 0x0

    .line 135
    const-string/jumbo v3, "zplan_clear_window"

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v1, v3, v4, v0, v2}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->t(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
