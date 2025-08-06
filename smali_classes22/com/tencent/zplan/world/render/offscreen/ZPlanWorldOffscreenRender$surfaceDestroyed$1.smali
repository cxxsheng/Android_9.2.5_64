.class final Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceDestroyed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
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
.field final synthetic this$0:Lcom/tencent/zplan/world/render/offscreen/a;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/zplan/world/render/offscreen/a;->b(Lcom/tencent/zplan/world/render/offscreen/a;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/zplan/world/render/offscreen/a;->a(Lcom/tencent/zplan/world/render/offscreen/a;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4$ParallelWorld;->onSurfaceDestroyed(J)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/zplan/world/render/offscreen/a;->a(Lcom/tencent/zplan/world/render/offscreen/a;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->v0(J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
