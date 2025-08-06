.class Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->o(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;ZLjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->c(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->d:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->d(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->a(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)[Lcom/airbnb/lottie/LottieDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->f:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->a(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)[Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    if-ge p1, v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->a(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)[Lcom/airbnb/lottie/LottieDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->f:I

    .line 42
    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->h:Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;->a(Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView;)[Lcom/airbnb/lottie/LottieDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->f:I

    .line 55
    .line 56
    aget-object p1, p1, v0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->endAnimation()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountRiskInfoView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
