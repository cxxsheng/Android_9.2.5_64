.class public Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;
.super Landroid/view/animation/OvershootInterpolator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->b:Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getInterpolation(F)F
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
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
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    float-to-double v2, p1

    .line 40
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpl-double v0, v2, v4

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->a:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->b:Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;->l0:Landroid/view/View;

    .line 54
    .line 55
    const/high16 v1, -0x1000000

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->b:Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;->l0:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;->n0:Landroid/view/animation/AlphaAnimation;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity$f;->b:Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;->V2(Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;)Lcom/tencent/mobileqq/portal/SanHuaView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/SanHuaView;->b()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 79
    .line 80
    neg-float v1, p1

    .line 81
    mul-float/2addr v1, v0

    .line 82
    float-to-double v0, v1

    .line 83
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const/high16 v2, 0x41000000    # 8.0f

    .line 93
    .line 94
    mul-float/2addr p1, v2

    .line 95
    float-to-double v2, p1

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    mul-double/2addr v0, v2

    .line 101
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    sub-double/2addr v2, v0

    .line 104
    double-to-float p1, v2

    .line 105
    return p1
.end method
