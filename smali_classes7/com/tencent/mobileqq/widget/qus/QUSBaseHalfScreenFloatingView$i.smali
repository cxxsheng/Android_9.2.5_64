.class Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "QUSBaseHalfScreenFloatingView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[dismissWithAnimation] onAnimationEnd."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f0:Z

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->I:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->I:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;->onDismiss()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "QUSBaseHalfScreenFloatingView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[dismissWithAnimation] onAnimationStart."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 21
    .line 22
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f0:Z

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->H:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->H:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;->a()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
