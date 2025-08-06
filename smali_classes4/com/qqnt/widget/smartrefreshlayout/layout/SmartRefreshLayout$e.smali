.class Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u(IILandroid/view/animation/Interpolator;IZLandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$e;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$e;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$e;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$e;->d:Z

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 18
    .line 19
    .line 20
    return-void
.end method
