.class Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Z

.field final synthetic e:Landroid/animation/AnimatorSet;

.field final synthetic f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->e:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->d:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "onAnimationCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QCircleCustomLoadingDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->e:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->d:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->S(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Y(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->U(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    rem-int/2addr v0, v1

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Y(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->U(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->S(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->i0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->e:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->V(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$b;->e:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
