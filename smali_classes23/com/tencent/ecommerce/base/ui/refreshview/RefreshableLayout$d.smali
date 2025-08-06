.class final Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->p(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "onAnimationUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$d;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$d;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->d()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$d;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    neg-int v1, v1

    .line 28
    int-to-float v1, v1

    .line 29
    add-float/2addr v1, p1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$d;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->l(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
