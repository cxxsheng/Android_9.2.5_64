.class Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr p1, v1

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/LoadingAvatarProgressView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
