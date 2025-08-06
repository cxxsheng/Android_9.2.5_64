.class public final Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/render/RenderContext;->attachSurface(Lcom/tencent/mobileqq/triton/view/GameView;)V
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/triton/render/RenderContext$attachSurface$1",
        "Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;",
        "onSurfaceChanged",
        "",
        "surface",
        "Landroid/view/Surface;",
        "format",
        "",
        "width",
        "height",
        "onSurfaceCreated",
        "onSurfaceDestroyed",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $gameView:Lcom/tencent/mobileqq/triton/view/GameView;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/render/RenderContext;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/render/RenderContext;Lcom/tencent/mobileqq/triton/view/GameView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/view/GameView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;->this$0:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;->$gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Landroid/view/Surface;III)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;->this$0:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceChanged(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;->this$0:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;->$gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/triton/render/RenderContext;->initRenderContext(Lcom/tencent/mobileqq/triton/view/GameView;Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;->this$0:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/render/RenderContext;->destroyRenderContext()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
