.class Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavVideoRecordUICtrl;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "expand onAnimationCancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l(Lcom/tencent/av/ui/QavVideoRecordUICtrl;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "expand onAnimationEnd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v0(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l(Lcom/tencent/av/ui/QavVideoRecordUICtrl;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "expand onAnimationStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/ImageButton;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/ImageButton;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, -0x2

    .line 62
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 71
    .line 72
    return-void
.end method
