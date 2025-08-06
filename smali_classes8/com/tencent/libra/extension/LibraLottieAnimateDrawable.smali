.class public final Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;
.super Lcom/airbnb/lottie/LottieDrawable;
.source "P"

# interfaces
.implements Lma1/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "Lma1/c;",
        "",
        "loopCount",
        "",
        "setLoopCount",
        "getFrameCount",
        "frame",
        "i",
        "m",
        "Landroid/graphics/drawable/Drawable;",
        "getDrawable",
        "recycle",
        "Lma1/d;",
        "listener",
        "h",
        "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
        "callback",
        "registerAnimationCallback",
        "",
        "unregisterAnimationCallback",
        "com/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1",
        "d",
        "Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;",
        "animatorListener",
        "e",
        "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
        "animatableCallback",
        "f",
        "Lma1/d;",
        "libraAnimationListener",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mUIHandler",
        "<init>",
        "()V",
        "libra-extension-lottie_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;

.field private e:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

.field private f:Lma1/d;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;-><init>(Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->d:Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;

    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->h:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;)Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->e:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;)Lma1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->f:Lma1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public synthetic clearAnimationCallbacks()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->b(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->h(Lma1/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->getFrame()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h(Lma1/d;)V
    .locals 1
    .param p1    # Lma1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->f:Lma1/d;

    .line 8
    .line 9
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->getMaxFrame()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method

.method public recycle()V
    .locals 0

    .line 1
    return-void
.end method

.method public registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 1
    .param p1    # Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->e:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    .line 8
    .line 9
    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .locals 1
    .param p1    # Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->e:Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->f:Lma1/d;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/libra/extension/LibraLottieAnimateDrawable;->d:Lcom/tencent/libra/extension/LibraLottieAnimateDrawable$animatorListener$1;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method
