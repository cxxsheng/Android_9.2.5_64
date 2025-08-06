.class Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->T(Landroid/view/WindowManager$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/WindowManager$LayoutParams;

.field final synthetic e:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;->e:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;->d:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;->d:Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    const/4 v1, 0x0

    .line 32
    add-float/2addr p1, v1

    .line 33
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;->e:Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;->d:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
