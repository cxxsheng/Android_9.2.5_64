.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->a0(ILandroid/view/Surface;)V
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
.field final synthetic d:Landroid/view/Surface;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/view/Surface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "setWorldTexture worldID:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;->e:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", surface: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;->d:Landroid/view/Surface;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", isValid: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "ZPlanWorldManager"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 63
    .line 64
    const-string/jumbo v5, "zplan_world_set_window"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "world_set_window"

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v4, v0

    .line 74
    invoke-static/range {v4 .. v9}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;->e:I

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$setWorldTexture$$inlined$doOnEngineActive$1;->d:Landroid/view/Surface;

    .line 80
    .line 81
    invoke-static {v2, v4}, Lcom/epicgames/ue4/UE4$ParallelWorld;->setWindow(ILandroid/view/Surface;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "zplan_world_set_window"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "world_set_window_end"

    .line 88
    .line 89
    .line 90
    move-object v4, v0

    .line 91
    invoke-static/range {v4 .. v9}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    const/4 v4, 0x0

    .line 96
    const-string/jumbo v5, "zplan_world_set_window"

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static {v0, v5, v6, v2, v4}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->t(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    const-string/jumbo v0, "setWorldTexture end "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
