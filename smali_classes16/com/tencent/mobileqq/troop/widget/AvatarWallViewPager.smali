.class public Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$b;,
        Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$c;,
        Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Z

.field protected D:F

.field protected E:F

.field protected F:F

.field protected G:F

.field private H:Z

.field private I:Z

.field protected J:I

.field protected K:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

.field protected L:Landroid/os/Handler;

.field protected d:I

.field protected e:Landroid/content/Context;

.field protected f:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;

.field protected h:Z

.field protected i:Landroid/widget/LinearLayout;

.field protected m:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->h:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->C:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->H:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->I:Z

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$a;-><init>(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->L:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->e:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->d()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->I:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected c()Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method protected d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->d:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;-><init>(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->f:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;

    .line 36
    .line 37
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v1, -0x2

    .line 49
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v1, 0x41500000    # 13.0f

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 69
    .line 70
    const/high16 v1, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->c()Landroid/widget/LinearLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->i:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x106000d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->i:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->i:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$c;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$c;-><init>(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->m:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$c;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->f:Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$RollViewPager;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$b;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->e:Landroid/content/Context;

    .line 124
    .line 125
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 126
    .line 127
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$b;-><init>(Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager$b;->a()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->H:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->I:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->L:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->L:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-wide/16 v2, 0xfa0

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->I:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->H:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->L:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->L:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v2, 0xfa0

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->I:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->L:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAdapter(Lcom/tencent/mobileqq/troop/widget/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/AvatarWallViewPager;->K:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    .line 18
    .line 19
    return-void
.end method
