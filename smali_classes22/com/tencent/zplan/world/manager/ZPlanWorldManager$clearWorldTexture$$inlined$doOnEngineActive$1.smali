.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$clearWorldTexture$$inlined$doOnEngineActive$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->A(I)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/zplan/world/manager/ZPlanWorldManager$doOnEngineActive$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$clearWorldTexture$$inlined$doOnEngineActive$1;->d:I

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$clearWorldTexture$$inlined$doOnEngineActive$1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;I)Lcom/tencent/zplan/world/model/ZPlanWorld;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "clearWorldTexture worldID:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$clearWorldTexture$$inlined$doOnEngineActive$1;->d:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", zPlanWorld: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "ZPlanWorldManager"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 47
    .line 48
    const-string/jumbo v5, "zplan_world_clear_window"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "world_clear_window"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x4

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v4, v2

    .line 58
    invoke-static/range {v4 .. v9}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-boolean v4, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const-string/jumbo v0, "clearWorldTexture !engineActive, return."

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$clearWorldTexture$$inlined$doOnEngineActive$1;->d:I

    .line 73
    .line 74
    invoke-static {v1}, Lcom/epicgames/ue4/UE4$ParallelWorld;->clearWindow(I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "zplan_world_clear_window"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "world_clear_window_end"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x4

    .line 85
    const/4 v9, 0x0

    .line 86
    move-object v4, v2

    .line 87
    invoke-static/range {v4 .. v9}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "zplan_world_set_window"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v2, v1, v4, v3, v5}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->t(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getSurface()Landroid/view/Surface;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v0, v5}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setSurface(Landroid/view/Surface;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setWorldWidth(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setWorldHeight(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
.end method
