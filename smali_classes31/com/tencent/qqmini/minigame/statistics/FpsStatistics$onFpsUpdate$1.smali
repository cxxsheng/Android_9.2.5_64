.class final Lcom/tencent/qqmini/minigame/statistics/FpsStatistics$onFpsUpdate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;->onFpsUpdate(F)V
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/statistics/FpsStatistics$onFpsUpdate$1;->this$0:Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/statistics/FpsStatistics$onFpsUpdate$1;->d:F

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/statistics/FpsStatistics$onFpsUpdate$1;->this$0:Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;->a(Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqmini/minigame/statistics/FpsStatistics$onFpsUpdate$1;->d:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->onFpsUpdate(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
