.class final Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceChanged$1;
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
.field final synthetic d:Landroid/view/Surface;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/zplan/world/render/offscreen/a;


# virtual methods
.method public final run()V
    .locals 12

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
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceChanged$1;->d:Landroid/view/Surface;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v4, p0, Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceChanged$1;->e:I

    .line 18
    .line 19
    iget v5, p0, Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceChanged$1;->f:I

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4, v5}, Lcom/epicgames/ue4/UE4$ParallelWorld;->onSurfaceChanged(JLandroid/view/Surface;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v6, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/zplan/world/render/offscreen/a;->a(Lcom/tencent/zplan/world/render/offscreen/a;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    iget-object v9, p0, Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceChanged$1;->d:Landroid/view/Surface;

    .line 32
    .line 33
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v10, p0, Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceChanged$1;->e:I

    .line 37
    .line 38
    iget v11, p0, Lcom/tencent/zplan/world/render/offscreen/ZPlanWorldOffscreenRender$surfaceChanged$1;->f:I

    .line 39
    .line 40
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t0(JLandroid/view/Surface;II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/zplan/world/render/offscreen/a;->c(Lcom/tencent/zplan/world/render/offscreen/a;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
