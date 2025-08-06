.class Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h(J)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->d:Landroid/widget/RelativeLayout$LayoutParams;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->D:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->I:I

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->H:I

    .line 46
    .line 47
    sub-int/2addr v1, p1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 49
    .line 50
    .line 51
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, 0x7f1209ae

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const v0, 0x7f1278bb

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView$a;->e:Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->G:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
