.class public final Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->h(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

.field final synthetic e:Landroid/view/View$OnClickListener;

.field final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->e:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->f:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->a(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->b(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->a(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->b(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->e:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView$d;->d:Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->a(Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
