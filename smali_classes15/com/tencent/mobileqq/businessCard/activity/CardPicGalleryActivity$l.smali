.class Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->C3()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->X2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->X2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->W2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/view/ViewGroup;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->X2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;->d:Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "#ff000000"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
