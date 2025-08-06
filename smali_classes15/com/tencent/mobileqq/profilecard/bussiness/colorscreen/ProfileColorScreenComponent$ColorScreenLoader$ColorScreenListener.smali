.class Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColorScreenListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mDuration:J

.field private mForbidAlpha:Z

.field public mRepeatTimes:I

.field public mTotalTime:J

.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-wide p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mDuration:J

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)Lcom/tencent/mobileqq/floatscr/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/floatscr/a;->c:I

    .line 43
    .line 44
    add-int/2addr p1, v2

    .line 45
    int-to-long v2, p1

    .line 46
    mul-long/2addr p2, v2

    .line 47
    iput-wide p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mTotalTime:J

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mForbidAlpha:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAnimationEnd: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ProfileColorScreenComponent"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mRepeatTimes:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mRepeatTimes:I

    .line 21
    .line 22
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAnimationStart: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ProfileColorScreenComponent"

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mForbidAlpha:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mRepeatTimes:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    add-float/2addr p1, v0

    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mDuration:J

    .line 29
    .line 30
    long-to-float v0, v0

    .line 31
    mul-float/2addr p1, v0

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)Lcom/tencent/mobileqq/floatscr/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v0, v0, Lcom/tencent/mobileqq/floatscr/a;->d:J

    .line 39
    .line 40
    long-to-float v0, v0

    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)Lcom/tencent/mobileqq/floatscr/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v1, v1, Lcom/tencent/mobileqq/floatscr/a;->d:J

    .line 60
    .line 61
    long-to-float v1, v1

    .line 62
    div-float/2addr p1, v1

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mTotalTime:J

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    cmp-long v2, v0, v2

    .line 72
    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    long-to-float v0, v0

    .line 76
    sub-float/2addr v0, p1

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)Lcom/tencent/mobileqq/floatscr/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-wide v1, v1, Lcom/tencent/mobileqq/floatscr/a;->e:J

    .line 84
    .line 85
    long-to-float v1, v1

    .line 86
    cmpg-float v0, v0, v1

    .line 87
    .line 88
    if-gtz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mTotalTime:J

    .line 99
    .line 100
    long-to-float v1, v1

    .line 101
    sub-float/2addr v1, p1

    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)Lcom/tencent/mobileqq/floatscr/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-wide v2, p1, Lcom/tencent/mobileqq/floatscr/a;->e:J

    .line 109
    .line 110
    long-to-float p1, v2

    .line 111
    div-float/2addr v1, p1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;->mForbidAlpha:Z

    .line 119
    .line 120
    const-string/jumbo v1, "ProfileColorScreenComponent"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "onAnimationUpdate: "

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method
