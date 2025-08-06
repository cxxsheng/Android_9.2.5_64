.class Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h()V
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
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget p1, Lp60/d;->e:I

    .line 28
    .line 29
    new-array v2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "[dismissWithAnimation] onAnimationEnd."

    .line 32
    .line 33
    .line 34
    aput-object v3, v2, v1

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
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 43
    .line 44
    iput-boolean v1, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e0:Z

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->H:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->H:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;->onDismiss()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-array v1, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "[dismissWithAnimation] onAnimationStart."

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
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 43
    .line 44
    iput-boolean v0, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e0:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-void
.end method
