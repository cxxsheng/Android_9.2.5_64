.class public final Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/filament/android/UiHelper$RendererCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/filament/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;",
        "Lcom/google/android/filament/android/UiHelper$RendererCallback;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "onNativeWindowChanged",
        "onDetachedFromSurface",
        "",
        "width",
        "height",
        "onResized",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDetachedFromSurface()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDetachedFromSurface"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWallet.Pet.SceneViewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->c(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Lcom/google/android/filament/android/DisplayHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "displayHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/filament/android/DisplayHelper;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->g(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Lcom/google/android/filament/SwapChain;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcom/google/android/filament/Engine;->destroySwapChain(Lcom/google/android/filament/SwapChain;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/google/android/filament/Engine;->flushAndWait()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->k(Lcom/tencent/mobileqq/qwallet/pet/filament/f;Lcom/google/android/filament/SwapChain;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onNativeWindowChanged(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onNativeWindowChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QWallet.Pet.SceneViewer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->g(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Lcom/google/android/filament/SwapChain;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/filament/Engine;->destroySwapChain(Lcom/google/android/filament/SwapChain;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/filament/Engine;->createSwapChain(Ljava/lang/Object;)Lcom/google/android/filament/SwapChain;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->k(Lcom/tencent/mobileqq/qwallet/pet/filament/f;Lcom/google/android/filament/SwapChain;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->f(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Landroid/view/SurfaceView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    const-string/jumbo v1, "displayHelper"

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->c(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Lcom/google/android/filament/android/DisplayHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v0

    .line 71
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->y()Lcom/google/android/filament/Renderer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v3, v2, p1}, Lcom/google/android/filament/android/DisplayHelper;->b(Lcom/google/android/filament/Renderer;Landroid/view/Display;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->h(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Landroid/view/TextureView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->c(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Lcom/google/android/filament/android/DisplayHelper;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v0, v3

    .line 103
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->y()Lcom/google/android/filament/Renderer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, p1}, Lcom/google/android/filament/android/DisplayHelper;->b(Lcom/google/android/filament/Renderer;Landroid/view/Display;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public onResized(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->a(Lcom/tencent/mobileqq/qwallet/pet/filament/f;II)Lcom/tencent/mobileqq/qwallet/pet/filament/f$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->A()Lcom/google/android/filament/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/google/android/filament/Viewport;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f$c;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    neg-int v1, v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f$c;->c()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f$c;->b()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/filament/Viewport;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lcom/google/android/filament/View;->setViewport(Lcom/google/android/filament/Viewport;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->b(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Lcom/google/android/filament/utils/Manipulator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const-string/jumbo p2, "cameraManipulator"

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f$c;->c()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f$c;->b()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, v0, p1}, Lcom/google/android/filament/utils/Manipulator;->m(II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$b;->a:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->l(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
