.class public Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView$a;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/view/VelocityTracker;

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Lcom/tencent/mobileqq/filemanager/widget/d;

.field private N:F

.field private P:F

.field private Q:F

.field public R:Z

.field private S:Z

.field private T:F

.field private d:I

.field private e:Landroid/widget/Scroller;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->d:I

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->E:I

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->F:I

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->R:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->S:Z

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->T:F

    .line 10
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/d;

    invoke-direct {p2}, Lcom/tencent/mobileqq/filemanager/widget/d;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->M:Lcom/tencent/mobileqq/filemanager/widget/d;

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->f:I

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->h:I

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->i:I

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->m:I

    return-void
.end method

.method private a(II)I
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    return p1
.end method

.method private b(III)V
    .locals 0

    .line 1
    add-int/2addr p1, p3

    .line 2
    if-gt p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->L:Z

    .line 8
    .line 9
    return-void
.end method

.method private c(II)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->m:I

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    return p1

    .line 19
    :cond_1
    div-int/2addr p1, p2

    .line 20
    return p1
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->I:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v1, v0

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/Scroller;->timePassed()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->a(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->M:Lcom/tencent/mobileqq/filemanager/widget/d;

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->c(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/d;->h(III)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->scrollTo(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->M:Lcom/tencent/mobileqq/filemanager/widget/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/d;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->L:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->J:I

    .line 85
    .line 86
    sub-int v1, v0, v1

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v1

    .line 93
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->scrollTo(II)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->G:I

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->F:I

    .line 99
    .line 100
    if-gt v1, v2, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->J:I

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->G:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->E:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->N:F

    .line 14
    .line 15
    sub-float v4, v2, v4

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->P:F

    .line 22
    .line 23
    sub-float v5, v3, v5

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v6, :cond_f

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    if-eq v6, v9, :cond_8

    .line 44
    .line 45
    if-eq v6, v10, :cond_1

    .line 46
    .line 47
    if-eq v6, v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->f()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->K:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->Q:F

    .line 63
    .line 64
    sub-float/2addr v2, v3

    .line 65
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->T:F

    .line 66
    .line 67
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->Q:F

    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->f:I

    .line 70
    .line 71
    int-to-float v3, v2

    .line 72
    cmpl-float v3, v4, v3

    .line 73
    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    const/high16 v3, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float/2addr v3, v5

    .line 79
    cmpl-float v3, v4, v3

    .line 80
    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->R:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    int-to-float v2, v2

    .line 87
    cmpl-float v2, v5, v2

    .line 88
    .line 89
    if-lez v2, :cond_4

    .line 90
    .line 91
    cmpl-float v2, v5, v4

    .line 92
    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    iput-boolean v9, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->R:Z

    .line 96
    .line 97
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->R:Z

    .line 102
    .line 103
    if-eqz v3, :cond_10

    .line 104
    .line 105
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->T:F

    .line 106
    .line 107
    cmpl-float v3, v3, v7

    .line 108
    .line 109
    if-lez v3, :cond_5

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->M:Lcom/tencent/mobileqq/filemanager/widget/d;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/widget/d;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->L:Z

    .line 122
    .line 123
    if-eqz v2, :cond_10

    .line 124
    .line 125
    :cond_6
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->S:Z

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    iput-boolean v9, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->S:Z

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->M:Lcom/tencent/mobileqq/filemanager/widget/d;

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/filemanager/widget/d;->f(Z)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->T:F

    .line 137
    .line 138
    float-to-double v2, v2

    .line 139
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 140
    .line 141
    add-double/2addr v2, v4

    .line 142
    double-to-int v2, v2

    .line 143
    invoke-virtual {v0, v8, v2}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->scrollBy(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_8
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->R:Z

    .line 152
    .line 153
    if-eqz v3, :cond_e

    .line 154
    .line 155
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->T:F

    .line 156
    .line 157
    cmpg-float v3, v3, v7

    .line 158
    .line 159
    if-ltz v3, :cond_9

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_b

    .line 166
    .line 167
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 168
    .line 169
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->i:I

    .line 170
    .line 171
    int-to-float v6, v6

    .line 172
    const/16 v8, 0x3e8

    .line 173
    .line 174
    invoke-virtual {v3, v8, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    cmpl-float v6, v3, v7

    .line 184
    .line 185
    if-lez v6, :cond_a

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    move v10, v9

    .line 189
    :goto_1
    iput v10, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->I:I

    .line 190
    .line 191
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    const/4 v14, 0x0

    .line 199
    float-to-int v3, v3

    .line 200
    neg-int v15, v3

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const v18, -0x7fffffff

    .line 206
    .line 207
    .line 208
    const v19, 0x7fffffff

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v11 .. v19}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->J:I

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 221
    .line 222
    .line 223
    :cond_b
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->f:I

    .line 224
    .line 225
    int-to-float v6, v3

    .line 226
    cmpl-float v4, v4, v6

    .line 227
    .line 228
    if-gtz v4, :cond_c

    .line 229
    .line 230
    int-to-float v3, v3

    .line 231
    cmpl-float v3, v5, v3

    .line 232
    .line 233
    if-lez v3, :cond_e

    .line 234
    .line 235
    :cond_c
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->L:Z

    .line 236
    .line 237
    if-nez v3, :cond_d

    .line 238
    .line 239
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->G:I

    .line 240
    .line 241
    if-lez v3, :cond_e

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_e

    .line 248
    .line 249
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 254
    .line 255
    .line 256
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 261
    .line 262
    .line 263
    return v2

    .line 264
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->f()V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_f
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->M:Lcom/tencent/mobileqq/filemanager/widget/d;

    .line 269
    .line 270
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/filemanager/widget/d;->f(Z)V

    .line 271
    .line 272
    .line 273
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->S:Z

    .line 274
    .line 275
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->K:Z

    .line 276
    .line 277
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->R:Z

    .line 278
    .line 279
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->N:F

    .line 280
    .line 281
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->P:F

    .line 282
    .line 283
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->Q:F

    .line 284
    .line 285
    iput v7, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->T:F

    .line 286
    .line 287
    float-to-int v2, v3

    .line 288
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->D:I

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->b(III)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_2
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 303
    .line 304
    .line 305
    return v9
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->C:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->C:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->C:Landroid/view/View;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move v3, p1

    .line 13
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->C:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->D:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->C:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->D:I

    .line 36
    .line 37
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->D:I

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->d:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->E:I

    .line 43
    .line 44
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->E:I

    .line 49
    .line 50
    add-int/2addr p2, v0

    .line 51
    const/high16 v0, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public scrollBy(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p2, v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->E:I

    .line 7
    .line 8
    if-lt p2, v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->F:I

    .line 13
    .line 14
    if-gt p2, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    sub-int/2addr p2, v0

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollBy(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->E:I

    .line 2
    .line 3
    if-lt p2, v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move p2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->F:I

    .line 8
    .line 9
    if-gt p2, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->G:I

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCurrentScrollableContainer(Lcom/tencent/mobileqq/filemanager/widget/d$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->M:Lcom/tencent/mobileqq/filemanager/widget/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/d;->g(Lcom/tencent/mobileqq/filemanager/widget/d$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTopOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;->d:I

    .line 2
    .line 3
    return-void
.end method
