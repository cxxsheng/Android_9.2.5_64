.class public Lcom/tencent/mobileqq/widget/AntiphingToast;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Landroid/content/res/Resources;

.field private c:Landroid/view/LayoutInflater;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Ljava/lang/CharSequence;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/view/View;

.field private h:Z

.field private i:Ljava/lang/String;

.field j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->d:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->e:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->g:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->h:Z

    .line 18
    .line 19
    const-string/jumbo v0, "AntiPhing"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->i:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/widget/AntiphingToast$a;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/AntiphingToast$a;-><init>(Lcom/tencent/mobileqq/widget/AntiphingToast;Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->j:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/AntiphingToast;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/AntiphingToast;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->h:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(IILandroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/widget/AntiphingToast;->e(Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AntiphingToast;->f(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/AntiphingToast;->d(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->b:Landroid/content/res/Resources;

    .line 12
    .line 13
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->b:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AntiphingToast;->g(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->c:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->c:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->g:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->c:Landroid/view/LayoutInflater;

    .line 37
    .line 38
    const v2, 0x7f0d19d5

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->g:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v2, 0x7f0a0501

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->g:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 86
    .line 87
    .line 88
    const/high16 p1, -0x3d600000    # -80.0f

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/AntiphingToast;->i(FFZ)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/widget/AntiphingToast$3;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/AntiphingToast$3;-><init>(Lcom/tencent/mobileqq/widget/AntiphingToast;)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->a:I

    .line 105
    .line 106
    add-int/lit16 v1, v1, 0x2bc

    .line 107
    .line 108
    int-to-long v1, v1

    .line 109
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    return p1

    .line 114
    :cond_3
    :goto_0
    return v1
.end method

.method public i(FFZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, p1, p2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x2bc

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x14

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 19
    .line 20
    .line 21
    if-ne p3, p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/widget/AntiphingToast$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/AntiphingToast$b;-><init>(Lcom/tencent/mobileqq/widget/AntiphingToast;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast;->f:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
