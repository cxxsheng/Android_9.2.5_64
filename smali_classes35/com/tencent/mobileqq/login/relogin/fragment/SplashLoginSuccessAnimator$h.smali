.class public final Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$h;
.super Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;->l(Landroid/app/Activity;Lpe2/b;Ljava/util/List;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$h",
        "Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;",
        "",
        "animatedValue",
        "",
        "g",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "bottomView"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;-><init>(Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public g(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    const v0, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    sub-float/2addr p1, v0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    mul-float/2addr p1, v0

    .line 47
    const/4 v0, 0x6

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr p1, v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->d()Landroid/graphics/Matrix;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->c()Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;->e()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->c()Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;->g()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->c()Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;->d()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    mul-float/2addr v3, p1

    .line 82
    add-float/2addr v2, v3

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->f(Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
