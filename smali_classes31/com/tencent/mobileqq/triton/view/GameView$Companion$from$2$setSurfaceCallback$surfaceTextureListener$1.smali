.class public final Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->setSurfaceCallback(Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V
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
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "onSurfaceTextureAvailable",
        "",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "",
        "height",
        "onSurfaceTextureDestroyed",
        "",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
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
.field final synthetic $surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->$surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->access$set_surfaceTexture$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Landroid/graphics/SurfaceTexture;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 13
    .line 14
    new-instance p2, Landroid/view/Surface;

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->access$get_surfaceTexture$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;)Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p2, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->access$set_surface$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Landroid/view/Surface;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->$surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->access$get_surface$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;)Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->access$set_surfaceTexture$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Landroid/graphics/SurfaceTexture;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->access$set_surface$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Landroid/view/Surface;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->$surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceDestroyed()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->$surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->this$0:Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->access$get_surface$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;)Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceChanged(Landroid/view/Surface;III)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    return-void
.end method
