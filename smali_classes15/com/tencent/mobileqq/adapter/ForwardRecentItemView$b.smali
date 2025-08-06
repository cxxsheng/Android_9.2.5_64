.class Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->g(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->I:I

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 54
    .line 55
    .line 56
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$b;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->G:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
