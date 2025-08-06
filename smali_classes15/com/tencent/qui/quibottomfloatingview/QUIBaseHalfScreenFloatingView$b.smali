.class Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;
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
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$k;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;->d:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$k;->a(F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method
