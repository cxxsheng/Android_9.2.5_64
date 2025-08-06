.class public Lcom/tencent/mobileqq/profile/view/helper/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field private final b:I

.field private c:Landroid/view/View;

.field private d:Z

.field private e:I

.field private f:I

.field private g:Landroid/view/animation/TranslateAnimation;

.field private h:Landroid/view/animation/Animation$AnimationListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->d:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/profile/view/helper/a$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/view/helper/a$a;-><init>(Lcom/tencent/mobileqq/profile/view/helper/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->h:Landroid/view/animation/Animation$AnimationListener;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->c:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->a:I

    .line 48
    .line 49
    int-to-double v0, p1

    .line 50
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 51
    .line 52
    div-double/2addr v0, v2

    .line 53
    double-to-int p1, v0

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->b:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string/jumbo v0, "Wrapped View shouldn\'t be null!"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profile/view/helper/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profile/view/helper/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->g:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->h:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profile/view/helper/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profile/view/helper/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profile/view/helper/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profile/view/helper/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profile/view/helper/a;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->g:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/profile/view/helper/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/profile/view/helper/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/profile/view/helper/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->c:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->g:Landroid/view/animation/TranslateAnimation;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public n()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->d:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->b:I

    .line 24
    .line 25
    int-to-double v0, v0

    .line 26
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    mul-double/2addr v2, v4

    .line 33
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    sub-double/2addr v2, v4

    .line 36
    mul-double/2addr v0, v2

    .line 37
    double-to-int v0, v0

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->b:I

    .line 39
    .line 40
    mul-int/2addr v1, v1

    .line 41
    mul-int v2, v0, v0

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    int-to-double v1, v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    double-to-int v1, v1

    .line 50
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    cmpl-double v2, v2, v4

    .line 57
    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    neg-int v1, v1

    .line 62
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 63
    .line 64
    add-int v3, v0, v2

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v3, v2

    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 69
    .line 70
    add-int v4, v1, v2

    .line 71
    .line 72
    add-int/2addr v2, v1

    .line 73
    mul-int/2addr v4, v2

    .line 74
    add-int/2addr v3, v4

    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->a:I

    .line 76
    .line 77
    mul-int/2addr v2, v2

    .line 78
    if-gt v3, v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 83
    .line 84
    int-to-float v4, v3

    .line 85
    add-int/2addr v3, v0

    .line 86
    int-to-float v3, v3

    .line 87
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 88
    .line 89
    int-to-float v6, v5

    .line 90
    add-int/2addr v5, v1

    .line 91
    int-to-float v5, v5

    .line 92
    invoke-direct {v2, v4, v3, v6, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->g:Landroid/view/animation/TranslateAnimation;

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 98
    .line 99
    add-int/2addr v0, v3

    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->e:I

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 103
    .line 104
    add-int/2addr v1, v0

    .line 105
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->f:I

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->b:I

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 114
    .line 115
    mul-double/2addr v3, v5

    .line 116
    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    .line 117
    .line 118
    add-double/2addr v3, v5

    .line 119
    double-to-int v1, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    int-to-long v0, v0

    .line 122
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->g:Landroid/view/animation/TranslateAnimation;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->h:Landroid/view/animation/Animation$AnimationListener;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->c:Landroid/view/View;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->g:Landroid/view/animation/TranslateAnimation;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->d:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/helper/a;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/helper/a;->c:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
