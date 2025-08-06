.class public Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:I

.field F:Z

.field G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

.field d:Landroid/widget/ImageView;

.field e:I

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->F:Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->F:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->E:I

    .line 16
    .line 17
    new-instance v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v1, 0x7f124940

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private d()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->D:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v0, v2

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 35
    .line 36
    int-to-float v3, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v4, v5

    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v3, v4

    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->h:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    mul-float/2addr v3, v4

    .line 54
    float-to-int v3, v3

    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 56
    .line 57
    if-eq v2, v3, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 60
    .line 61
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;->onProgressChanged(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v0

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->h:I

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    int-to-float v0, v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int/2addr v2, v3

    .line 102
    int-to-float v2, v2

    .line 103
    mul-float/2addr v0, v2

    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->h:I

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    div-float/2addr v0, v2

    .line 108
    float-to-int v0, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    move v0, v1

    .line 111
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v0

    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->h:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    if-eq v0, v2, :cond_7

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    if-eq v0, p1, :cond_7

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->e:I

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->E:I

    .line 62
    .line 63
    if-ge v3, v4, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->D:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v0

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/2addr v4, v0

    .line 78
    if-gez v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/lit8 v4, v0, 0x0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v1, v3

    .line 88
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-le v4, v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int v1, v4, v0

    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 109
    .line 110
    int-to-float v3, v1

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sub-int/2addr v5, v6

    .line 120
    int-to-float v5, v5

    .line 121
    div-float/2addr v3, v5

    .line 122
    iget v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->h:I

    .line 123
    .line 124
    int-to-float v5, v5

    .line 125
    mul-float/2addr v3, v5

    .line 126
    float-to-int v3, v3

    .line 127
    iput v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 128
    .line 129
    if-eq v0, v3, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 132
    .line 133
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;->onProgressChanged(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {p1, v1, v0, v4, v3}, Landroid/view/View;->layout(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    float-to-int p1, p1

    .line 155
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->e:I

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    float-to-int p1, p1

    .line 162
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->f:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 170
    .line 171
    .line 172
    iput-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->F:Z

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;->M1()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    float-to-int v0, v0

    .line 194
    iput v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->e:I

    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    float-to-int p2, p2

    .line 201
    iput p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->f:I

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 204
    .line 205
    if-eqz p2, :cond_9

    .line 206
    .line 207
    invoke-interface {p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;->G()V

    .line 208
    .line 209
    .line 210
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 211
    .line 212
    if-eqz p2, :cond_a

    .line 213
    .line 214
    iget p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-float v0, v0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    sub-int/2addr v1, p1

    .line 230
    int-to-float p1, v1

    .line 231
    div-float/2addr v0, p1

    .line 232
    iget p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->h:I

    .line 233
    .line 234
    int-to-float p1, p1

    .line 235
    mul-float/2addr v0, p1

    .line 236
    float-to-int p1, v0

    .line 237
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 238
    .line 239
    if-eq p2, p1, :cond_a

    .line 240
    .line 241
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 242
    .line 243
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;->onProgressChanged(I)V

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_1
    return v2
.end method

.method public setMax(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->h:I

    .line 17
    .line 18
    return-void
.end method

.method public setOnProgressChangedListener(Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->G:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;

    .line 17
    .line 18
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setThumbOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->i:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->D:I

    .line 21
    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->D:I

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setThumbSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->m:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->C:I

    .line 40
    .line 41
    if-eq p2, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 52
    .line 53
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
