.class public final Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/base/ui/ECFloatGestureLayout$initPopAnim$1$1",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->g(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onPopAnimEnd()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onPageExposure()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$i;->d:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->i(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$FloatEventListener;->onPopAnimStart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
