.class public Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/qqnt/doutu/combo/a;

.field protected D:Landroid/view/animation/Animation;

.field protected E:Landroid/view/animation/Animation;

.field private F:Z

.field private G:Ljava/lang/String;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->D:Landroid/view/animation/Animation;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->E:Landroid/view/animation/Animation;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->F:Z

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->G:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method private a(Landroid/view/View;Lcom/tencent/qqnt/doutu/combo/ComboResource$a;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->a:I

    .line 6
    .line 7
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->b:I

    .line 10
    .line 11
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object p1
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->d(Landroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->F:Z

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->i:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->a(Landroid/view/View;Lcom/tencent/qqnt/doutu/combo/ComboResource$a;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->g(Landroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->F:Z

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->a(Landroid/view/View;Lcom/tencent/qqnt/doutu/combo/ComboResource$a;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method private f(Landroid/widget/ImageView;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, v0}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->h(ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->F:Z

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->a(Landroid/view/View;Lcom/tencent/qqnt/doutu/combo/ComboResource$a;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->E:Landroid/view/animation/Animation;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->E:Landroid/view/animation/Animation;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    const p1, 0x7f0a02e0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->i:Landroid/widget/ImageView;

    .line 28
    .line 29
    const p1, 0x7f0a02da

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    const p1, 0x7f0a02db

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->e:Landroid/widget/ImageView;

    .line 50
    .line 51
    const p1, 0x7f0a02dc

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f:Landroid/widget/ImageView;

    .line 61
    .line 62
    const p1, 0x7f0a02dd

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->h:Landroid/widget/ImageView;

    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x2

    .line 83
    const/high16 v4, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x2

    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v0, p1

    .line 90
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->E:Landroid/view/animation/Animation;

    .line 94
    .line 95
    const-wide/16 v0, 0x1f4

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->E:Landroid/view/animation/Animation;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->E:Landroid/view/animation/Animation;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->b()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setCountNum()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->C:Lcom/tencent/qqnt/doutu/combo/a;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 19
    .line 20
    rem-int/lit8 v1, v0, 0xa

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0xa

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    rem-int/lit8 v3, v0, 0xa

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0xa

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x64

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->e()Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->d()Z

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->h:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-direct {p0, v4, v1}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f(Landroid/widget/ImageView;I)Z

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->e:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f(Landroid/widget/ImageView;I)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->e:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f(Landroid/widget/ImageView;I)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->e:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->f(Landroid/widget/ImageView;I)Z

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method public setInfo(Lcom/tencent/qqnt/doutu/combo/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->C:Lcom/tencent/qqnt/doutu/combo/a;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->F:Z

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqnt/doutu/combo/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->setCountNum()V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->F:Z

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
