.class Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->n()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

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
    .locals 4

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
    const-string/jumbo v1, "[appearanceAnimationForResponsive] onAnimationEnd."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;->onShowTotal()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;->onShowDefault()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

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
    const-string/jumbo v1, "[appearanceAnimationForResponsive] onAnimationStart."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;->onShowTotalStart()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;->d:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;->onShowDefaultStart()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method
