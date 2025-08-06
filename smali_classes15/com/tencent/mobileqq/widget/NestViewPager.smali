.class public Lcom/tencent/mobileqq/widget/NestViewPager;
.super Lcom/tencent/mobileqq/widget/QQViewPager;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-float/2addr v0, v2

    .line 16
    float-to-int v0, v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->d:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-float/2addr v0, v2

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->e:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->f:Z

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    if-ne v0, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-float/2addr v0, v2

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-float/2addr v4, v2

    .line 44
    float-to-int v2, v4

    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->d:I

    .line 46
    .line 47
    sub-int/2addr v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v4, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->e:I

    .line 53
    .line 54
    sub-int/2addr v2, v4

    .line 55
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-boolean v5, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->f:Z

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    if-le v0, v4, :cond_4

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr v2, v0

    .line 80
    const v0, 0x3f19999a    # 0.6f

    .line 81
    .line 82
    .line 83
    cmpg-float v0, v2, v0

    .line 84
    .line 85
    if-gez v0, :cond_1

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->d:I

    .line 88
    .line 89
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    const v4, 0x3dcccccd    # 0.1f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v2, v4

    .line 96
    float-to-int v2, v2

    .line 97
    if-le v0, v2, :cond_1

    .line 98
    .line 99
    move v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v0, v3

    .line 102
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->f:Z

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    if-ne v0, v2, :cond_4

    .line 109
    .line 110
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->f:Z

    .line 111
    .line 112
    :cond_4
    :goto_1
    move v0, v3

    .line 113
    :goto_2
    if-nez v0, :cond_6

    .line 114
    .line 115
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/QQViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move v1, v3

    .line 123
    :cond_6
    :goto_3
    move v3, v1

    .line 124
    :catch_0
    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/NestViewPager;->f:Z

    .line 16
    .line 17
    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/QQViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    return v1
.end method
