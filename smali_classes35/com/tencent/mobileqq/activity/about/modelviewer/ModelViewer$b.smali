.class public final Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/filament/android/UiHelper$RendererCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;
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
        "Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;",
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
        "(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDetachedFromSurface()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->b(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Lcom/google/android/filament/android/DisplayHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "displayHelper"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/filament/android/DisplayHelper;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->e(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Lcom/google/android/filament/SwapChain;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->l()Lcom/google/android/filament/Engine;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0}, Lcom/google/android/filament/Engine;->destroySwapChain(Lcom/google/android/filament/SwapChain;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->l()Lcom/google/android/filament/Engine;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/android/filament/Engine;->flushAndWait()V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->g(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;Lcom/google/android/filament/SwapChain;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onNativeWindowChanged(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "surface"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->e(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Lcom/google/android/filament/SwapChain;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->l()Lcom/google/android/filament/Engine;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/filament/Engine;->destroySwapChain(Lcom/google/android/filament/SwapChain;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->l()Lcom/google/android/filament/Engine;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Lcom/google/android/filament/Engine;->createSwapChain(Ljava/lang/Object;)Lcom/google/android/filament/SwapChain;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->g(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;Lcom/google/android/filament/SwapChain;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->d(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Landroid/view/SurfaceView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    const-string/jumbo v1, "displayHelper"

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->b(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Lcom/google/android/filament/android/DisplayHelper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v0

    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->m()Lcom/google/android/filament/Renderer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->d(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Landroid/view/SurfaceView;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p1, v2, v3}, Lcom/google/android/filament/android/DisplayHelper;->b(Lcom/google/android/filament/Renderer;Landroid/view/Display;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->d(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Landroid/view/SurfaceView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->b(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Lcom/google/android/filament/android/DisplayHelper;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v0

    .line 124
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->m()Lcom/google/android/filament/Renderer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v2, p1}, Lcom/google/android/filament/android/DisplayHelper;->b(Lcom/google/android/filament/Renderer;Landroid/view/Display;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->f(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Landroid/view/TextureView;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->b(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Lcom/google/android/filament/android/DisplayHelper;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    move-object v0, v3

    .line 158
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->m()Lcom/google/android/filament/Renderer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1, p1}, Lcom/google/android/filament/android/DisplayHelper;->b(Lcom/google/android/filament/Renderer;Landroid/view/Display;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void
.end method

.method public onResized(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->o()Lcom/google/android/filament/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/google/android/filament/Viewport;

    .line 43
    .line 44
    invoke-direct {v2, v1, v1, p1, p2}, Lcom/google/android/filament/Viewport;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/google/android/filament/View;->setViewport(Lcom/google/android/filament/Viewport;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->a(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)Lcom/google/android/filament/utils/Manipulator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "cameraManipulator"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/google/android/filament/utils/Manipulator;->m(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer$b;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->h(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
