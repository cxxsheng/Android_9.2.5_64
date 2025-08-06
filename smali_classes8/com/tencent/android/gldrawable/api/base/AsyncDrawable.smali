.class public final Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;
.super Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;
.source "P"

# interfaces
.implements Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001QB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0008H\u0002J\u0010\u0010*\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0008H\u0002J\r\u0010+\u001a\u00020(H\u0000\u00a2\u0006\u0002\u0008,J\n\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0008\u0010/\u001a\u00020\u001bH\u0016J\u0008\u00100\u001a\u00020\u001bH\u0016J\u0008\u00101\u001a\u00020\u001bH\u0016J\u0010\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u000204H\u0016J\u0008\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u00020\u0017H\u0016J\u0008\u00108\u001a\u00020(H\u0002J\u0012\u00109\u001a\u00020(2\u0008\u0010:\u001a\u0004\u0018\u000104H\u0014J0\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020\u001b2\u0006\u0010@\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\u001bH\u0016J\u0018\u0010B\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020DH\u0016J\u0008\u0010F\u001a\u00020(H\u0016J\u0010\u0010G\u001a\u00020(2\u0006\u0010H\u001a\u00020\u001bH\u0016J(\u0010I\u001a\u00020(2\u0006\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020\u001b2\u0006\u0010@\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\u001bH\u0016J\u0012\u0010J\u001a\u00020(2\u0008\u0010K\u001a\u0004\u0018\u00010LH\u0016J\u0018\u0010M\u001a\u00020\u00172\u0006\u0010N\u001a\u00020\u00172\u0006\u0010O\u001a\u00020\u0017H\u0016J\u0008\u0010P\u001a\u00020(H\u0002R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R(\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008@BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u000fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001a\u001a\u00020\u001bX\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u00020\u001bX\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\"\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0013\"\u0004\u0008%\u0010\u0015R\u000e\u0010&\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;",
        "Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;",
        "Lcom/tencent/android/gldrawable/api/IAsyncDrawableConfig;",
        "()V",
        "callbackProxy",
        "com/tencent/android/gldrawable/api/base/AsyncDrawable$callbackProxy$1",
        "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$callbackProxy$1;",
        "value",
        "Landroid/graphics/drawable/Drawable;",
        "currentDrawable",
        "getCurrentDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setCurrentDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "doFailedDrawableBuild",
        "Lkotlin/Function0;",
        "doTargetDrawableBuild",
        "failedDrawableBuild",
        "getFailedDrawableBuild$api_release",
        "()Lkotlin/jvm/functions/Function0;",
        "setFailedDrawableBuild$api_release",
        "(Lkotlin/jvm/functions/Function0;)V",
        "isRecycle",
        "",
        "loaderUtils",
        "Lcom/tencent/android/gldrawable/api/ILoadUtils;",
        "requestLodingHeight",
        "",
        "getRequestLodingHeight",
        "()I",
        "setRequestLodingHeight",
        "(I)V",
        "requestLodingWidth",
        "getRequestLodingWidth",
        "setRequestLodingWidth",
        "targetDrawableBuild",
        "getTargetDrawableBuild$api_release",
        "setTargetDrawableBuild$api_release",
        "tmpalpha",
        "applyToBaseDrawable",
        "",
        "child",
        "applyToDrawable",
        "build",
        "build$api_release",
        "getConstantState",
        "Landroid/graphics/drawable/Drawable$ConstantState;",
        "getIntrinsicHeight",
        "getIntrinsicWidth",
        "getOpacity",
        "getPadding",
        "padding",
        "Landroid/graphics/Rect;",
        "getResID",
        "",
        "isRecyclyed",
        "loadAndRefresh",
        "onBoundsChange",
        "bounds",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "left",
        "top",
        "right",
        "bottom",
        "onTouch",
        "x",
        "",
        "y",
        "recycle",
        "setAlpha",
        "alpha",
        "setBounds",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "setVisible",
        "visible",
        "restart",
        "updateDrawableState",
        "MyAsyncLoaderCallback",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;

.field private final callbackProxy:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$callbackProxy$1;

.field private currentDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final doFailedDrawableBuild:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final doTargetDrawableBuild:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private failedDrawableBuild:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isRecycle:Z

.field private final loaderUtils:Lcom/tencent/android/gldrawable/api/ILoadUtils;

.field private targetDrawableBuild:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tmpalpha:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/ScaleTypeDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->$$delegate_0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$targetDrawableBuild$1;->INSTANCE:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$targetDrawableBuild$1;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->targetDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->loaderUtils:Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doFailedDrawableBuild$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doFailedDrawableBuild$1;-><init>(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->doFailedDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doTargetDrawableBuild$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$doTargetDrawableBuild$1;-><init>(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->doTargetDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$callbackProxy$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$callbackProxy$1;-><init>(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->callbackProxy:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$callbackProxy$1;

    .line 47
    .line 48
    const/16 v0, 0xff

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->tmpalpha:I

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$applyToBaseDrawable(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->applyToBaseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyToDrawable(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->applyToDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentDrawable$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDoFailedDrawableBuild$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->doFailedDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDoTargetDrawableBuild$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->doTargetDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoaderUtils$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)Lcom/tencent/android/gldrawable/api/ILoadUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->loaderUtils:Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentDrawable$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->setCurrentDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyToBaseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->isRecycle:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->recycle()V

    .line 13
    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final applyToDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->callbackProxy:Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$callbackProxy$1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->tmpalpha:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final loadAndRefresh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->getState()Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;->isStaticModel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;->onLoadSucceed()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->getState()Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;->isDynamicReady()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;->onLoadSucceed()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->registerLoadSucessCallback$api_release(Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loadDynamicSync$api_release()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final setCurrentDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->updateDrawableState()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final updateDrawableState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->loaderUtils:Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$updateDrawableState$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$updateDrawableState$1;-><init>(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->postUITask(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final build$api_release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->INSTANCE:Lcom/tencent/android/gldrawable/api/GLDrawableApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->getState()Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;->isStaticModel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->getState()Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/GLDrawableApi$State;->isDynamicReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->doFailedDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->setCurrentDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->loadAndRefresh()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFailedDrawableBuild$api_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->failedDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->getRequestLodingHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->getRequestLodingHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->getRequestLodingWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->getRequestLodingWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x3

    .line 11
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "padding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public getRequestLodingHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->$$delegate_0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;->getRequestLodingHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRequestLodingWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->$$delegate_0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;->getRequestLodingWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResID()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->getResID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getTargetDrawableBuild$api_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->targetDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRecyclyed()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v1, "can not call isRecyclyed()"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;IIII)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onTouch(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->onTouch(FF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->recycle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->isRecycle:Z

    .line 16
    .line 17
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->tmpalpha:I

    .line 9
    .line 10
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFailedDrawableBuild$api_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->failedDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestLodingHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->$$delegate_0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;->setRequestLodingHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequestLodingWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->$$delegate_0:Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawableConfigImpl;->setRequestLodingWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTargetDrawableBuild$api_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->targetDrawableBuild:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
