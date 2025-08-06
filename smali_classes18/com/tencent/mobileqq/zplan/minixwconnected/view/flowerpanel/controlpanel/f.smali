.class public final synthetic Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/animation/ValueAnimator;

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;ILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/f;->d:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/f;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/f;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/f;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerProgressBar;->c(Landroid/animation/ValueAnimator;ILandroid/widget/TextView;Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
