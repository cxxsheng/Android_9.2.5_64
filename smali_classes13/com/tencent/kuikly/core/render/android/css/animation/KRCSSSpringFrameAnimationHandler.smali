.class public final Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;
.super Lcom/tencent/kuikly/core/render/android/css/animation/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016JH\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000226\u0010\u000e\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0006H\u0016R$\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;",
        "Lcom/tencent/kuikly/core/render/android/css/animation/k;",
        "Landroid/view/View;",
        "target",
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat;",
        "r",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "finished",
        "",
        "propKey",
        "",
        "onAnimationEndBlock",
        "o",
        "Landroid/graphics/Rect;",
        "l",
        "Landroid/graphics/Rect;",
        "x",
        "()Landroid/graphics/Rect;",
        "y",
        "(Landroid/graphics/Rect;)V",
        "pendingFinalFrame",
        "",
        "s",
        "()F",
        "finalFloatValue",
        "<init>",
        "()V",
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
.field private l:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/css/animation/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public o(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onAnimationEndBlock"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$start$1;

    .line 14
    .line 15
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$start$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, v0}, Lcom/tencent/kuikly/core/render/android/css/animation/k;->o(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public r(Landroid/view/View;)Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler$a;-><init>(Landroid/view/View;Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public s()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final x()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method
