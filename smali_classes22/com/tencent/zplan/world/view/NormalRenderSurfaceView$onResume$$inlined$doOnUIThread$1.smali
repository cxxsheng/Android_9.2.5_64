.class public final Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;->a(Landroid/app/Activity;Z)V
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
        "com/tencent/zplan/world/view/NormalRenderSurfaceView$doOnUIThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->this$0:Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->e:Landroid/app/Activity;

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
    .locals 6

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
    const-string/jumbo v2, "doOnUIThread before task, from: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "NormalRenderSurfaceView"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->e:Landroid/app/Activity;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/epicgames/ue4/UE4;->resumeEngine(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->this$0:Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;->b(Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;)Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->this$0:Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", onResume, initWindow"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->this$0:Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;->b(Lcom/tencent/zplan/world/view/NormalRenderSurfaceView;)Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->initWindow(Landroid/view/Surface;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object v1, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/zplan/engine/service/d;->d()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/zplan/engine/service/d;->e()V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->evaluateWaitList$default(Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;ZILjava/lang/Object;)V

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
    const-string/jumbo v3, "doOnUIThread after task, from: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/zplan/world/view/NormalRenderSurfaceView$onResume$$inlined$doOnUIThread$1;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
