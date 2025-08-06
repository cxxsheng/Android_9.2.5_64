.class public final Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;-><init>(Landroid/view/SurfaceView;)V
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/triton/view/GameView$Companion$from$1$1",
        "Landroid/view/SurfaceHolder$Callback;",
        "surfaceChanged",
        "",
        "holder",
        "Landroid/view/SurfaceHolder;",
        "format",
        "",
        "width",
        "height",
        "surfaceCreated",
        "surfaceDestroyed",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$set_format$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 13
    .line 14
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$set_width$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 18
    .line 19
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$set_height$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$getSurfaceCallback$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "holder.surface"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceChanged(Landroid/view/Surface;III)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$set_width$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$set_height$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$getSurfaceCallback$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "holder.surface"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->access$getSurfaceCallback$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceDestroyed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
