.class Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->d:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->d:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v0, -0x2

    .line 26
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, 0x7f0a29c8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->o3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x41b00000    # 22.0f

    .line 48
    .line 49
    mul-float/2addr v0, v1

    .line 50
    float-to-int v0, v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->q3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x41b80000    # 23.0f

    .line 58
    .line 59
    mul-float/2addr v1, v2

    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->e:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    add-float/2addr v1, v2

    .line 64
    float-to-int v1, v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p1, v2, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->d:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
