.class public final Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;->r(Landroid/view/View;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a",
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat;",
        "Landroid/view/View;",
        "target",
        "",
        "getValue",
        "value",
        "",
        "setValue",
        "Landroid/graphics/Rect;",
        "a",
        "Landroid/graphics/Rect;",
        "startFrame",
        "b",
        "endFrame",
        "Lcom/tencent/kuikly/core/render/android/css/animation/b;",
        "c",
        "Lcom/tencent/kuikly/core/render/android/css/animation/b;",
        "frameEvaluator",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/kuikly/core/render/android/css/animation/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Frame"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->g(Landroid/view/View;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/css/animation/c;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.Rect"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->b:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/kuikly/core/render/android/css/animation/b;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/kuikly/core/render/android/css/animation/b;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->c:Lcom/tencent/kuikly/core/render/android/css/animation/b;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getValue(Landroid/view/View;)F
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->getValue(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->c:Lcom/tencent/kuikly/core/render/android/css/animation/b;

    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/b;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;->setValue(Landroid/view/View;F)V

    return-void
.end method
