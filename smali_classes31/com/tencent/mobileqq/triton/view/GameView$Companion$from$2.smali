.class public final Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/view/GameView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/view/GameView$Companion;->from(Landroid/view/TextureView;)Lcom/tencent/mobileqq/triton/view/GameView;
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
        "\u0000K\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0010\u001a\u00020\u00112#\u0010\u0012\u001a\u001f\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0013H\u0017J\u0012\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "com/tencent/mobileqq/triton/view/GameView$Companion$from$2",
        "Lcom/tencent/mobileqq/triton/view/GameView;",
        "_surface",
        "Landroid/view/Surface;",
        "_surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "displayDensity",
        "",
        "getDisplayDensity",
        "()F",
        "height",
        "",
        "getHeight",
        "()I",
        "width",
        "getWidth",
        "setGameOnTouchListener",
        "",
        "listener",
        "Lkotlin/Function1;",
        "Landroid/view/MotionEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "",
        "setSurfaceCallback",
        "surfaceCallback",
        "Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;",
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
.field final synthetic $textureView:Landroid/view/TextureView;

.field private _surface:Landroid/view/Surface;

.field private volatile _surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method constructor <init>(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$get_surface$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->_surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_surfaceTexture$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->_surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$set_surface$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->_surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$set_surfaceTexture$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->_surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDisplayDensity()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "textureView.resources"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onSwapBuffer()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/view/GameView$DefaultImpls;->onSwapBuffer(Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGameOnTouchListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setGameOnTouchListener$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setGameOnTouchListener$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSurfaceCallback(Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;-><init>(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2$setSurfaceCallback$surfaceTextureListener$1;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$2;->$textureView:Landroid/view/TextureView;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method
