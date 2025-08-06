.class public final Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/view/GameView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/view/GameView$Companion;->from(Landroid/view/SurfaceView;)Lcom/tencent/mobileqq/triton/view/GameView;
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
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0011\u001a\u00020\u00122#\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0014H\u0017J\u0012\u0010\u001a\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/mobileqq/triton/view/GameView$Companion$from$1",
        "Lcom/tencent/mobileqq/triton/view/GameView;",
        "_format",
        "",
        "_height",
        "_width",
        "displayDensity",
        "",
        "getDisplayDensity",
        "()F",
        "height",
        "getHeight",
        "()I",
        "surfaceCallback",
        "Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;",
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
.field final synthetic $surfaceView:Landroid/view/SurfaceView;

.field private _format:I

.field private _height:I

.field private _width:I

.field private surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;


# direct methods
.method constructor <init>(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$1;-><init>(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getSurfaceCallback$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_format$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_format:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$get_height$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_height:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$get_width$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_width:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setSurfaceCallback$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$set_format$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_format:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$set_height$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_height:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$set_width$p(Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_width:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDisplayDensity()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "surfaceView.resources"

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
    iget v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_height:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_width:I

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$setGameOnTouchListener$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1$setGameOnTouchListener$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->surfaceCallback:Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "surfaceView.holder"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "surfaceView.holder.surface"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_format:I

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_format:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_width:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_height:I

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->$surfaceView:Landroid/view/SurfaceView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_format:I

    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_width:I

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/mobileqq/triton/view/GameView$Companion$from$1;->_height:I

    .line 96
    .line 97
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;->onSurfaceChanged(Landroid/view/Surface;III)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
