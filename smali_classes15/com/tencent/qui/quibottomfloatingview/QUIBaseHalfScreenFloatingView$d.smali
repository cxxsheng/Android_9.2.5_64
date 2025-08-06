.class Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lp60/d;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget p1, Lp60/d;->e:I

    .line 27
    .line 28
    new-array v1, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "[appearanceAnimationForResponsive] onAnimationEnd."

    .line 32
    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const-string/jumbo v2, "QUIBaseHalfScreenFloatingView"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->I:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x2

    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;->onShowTotal()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;->onShowDefault()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lp60/d;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget p1, Lp60/d;->e:I

    .line 27
    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "[appearanceAnimationForResponsive] onAnimationStart."

    .line 32
    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const-string/jumbo v3, "QUIBaseHalfScreenFloatingView"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p1, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->I:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;->onShowTotalStart()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v3, v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;->onShowDefaultStart()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method
