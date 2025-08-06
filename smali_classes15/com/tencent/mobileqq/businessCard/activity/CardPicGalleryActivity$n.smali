.class Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->W2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->X2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->W2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "#ff000000"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
