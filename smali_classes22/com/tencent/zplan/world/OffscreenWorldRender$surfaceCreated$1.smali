.class final Lcom/tencent/zplan/world/OffscreenWorldRender$surfaceCreated$1;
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/Surface;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/zplan/world/a;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/zplan/world/a;->a(Lcom/tencent/zplan/world/a;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v3, p0, Lcom/tencent/zplan/world/OffscreenWorldRender$surfaceCreated$1;->d:Landroid/view/Surface;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v4, p0, Lcom/tencent/zplan/world/OffscreenWorldRender$surfaceCreated$1;->e:I

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/zplan/world/OffscreenWorldRender$surfaceCreated$1;->f:I

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4, v5}, Lcom/epicgames/ue4/UE4$ParallelWorld;->onSurfaceCreated(JLandroid/view/Surface;II)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/zplan/world/a;->b(Lcom/tencent/zplan/world/a;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
