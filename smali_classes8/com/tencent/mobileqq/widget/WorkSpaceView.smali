.class public Lcom/tencent/mobileqq/widget/WorkSpaceView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/WorkSpaceView$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Landroid/view/VelocityTracker;

.field private E:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

.field private F:I

.field private G:Z

.field private H:Landroid/os/Handler;

.field I:Z

.field private J:Z

.field d:I

.field private e:I

.field private f:I

.field private h:F

.field private i:F

.field private m:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e:I

    const/4 p2, -0x2

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/WorkSpaceView$a;-><init>(Lcom/tencent/mobileqq/widget/WorkSpaceView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->H:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->I:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->J:Z

    .line 10
    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct {p1, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e:I

    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->F:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/WorkSpaceView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->H:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    div-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f:I

    .line 29
    .line 30
    const/4 v1, -0x2

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-int/2addr v0, v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    iput v3, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollTo(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 91
    .line 92
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f:I

    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f:I

    .line 8
    .line 9
    const/4 v3, -0x2

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    int-to-float v6, v0

    .line 56
    div-float/2addr v5, v6

    .line 57
    iget-boolean v6, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->I:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x0

    .line 64
    cmpg-float v9, v5, v8

    .line 65
    .line 66
    if-gez v9, :cond_2

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    add-int/lit8 v2, v7, -0x1

    .line 71
    .line 72
    move v9, v2

    .line 73
    move v2, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    float-to-int v9, v5

    .line 76
    add-int/lit8 v10, v7, -0x1

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/lit8 v10, v9, 0x1

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    rem-int/2addr v10, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v2, v1

    .line 91
    :goto_1
    move v1, v10

    .line 92
    :cond_4
    :goto_2
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->c(I)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_6

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    mul-int v10, v7, v0

    .line 103
    .line 104
    neg-int v11, v10

    .line 105
    int-to-float v11, v11

    .line 106
    invoke-virtual {p1, v11, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {p0, p1, v11, v3, v4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 114
    .line 115
    .line 116
    int-to-float v10, v10

    .line 117
    invoke-virtual {p1, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {p0, p1, v10, v3, v4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    int-to-float v9, v9

    .line 129
    cmpl-float v5, v5, v9

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->c(I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_8

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    mul-int/2addr v7, v0

    .line 146
    int-to-float v0, v7

    .line 147
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, p1, v0, v3, v4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 155
    .line 156
    .line 157
    neg-int v0, v7

    .line 158
    int-to-float v0, v0

    .line 159
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, p1, v0, v3, v4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_4
    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p1, v1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/16 v0, 0x42

    .line 22
    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, v1

    .line 34
    if-ge v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->dispatchUnhandledMove(Landroid/view/View;I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public e(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    mul-int/2addr v0, p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int v5, v0, v1

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0x190

    .line 79
    .line 80
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->E:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/WorkSpaceView$b;->a(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public f(IZ)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    sub-int/2addr p2, v0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p2

    .line 31
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->f:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne p2, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    mul-int/2addr p2, p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int v4, p2, v0

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/16 v6, 0x190

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->E:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/widget/WorkSpaceView$b;->a(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    if-eq v0, v3, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->h:F

    .line 24
    .line 25
    sub-float/2addr v1, v4

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->i:F

    .line 32
    .line 33
    sub-float/2addr p1, v4

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->F:I

    .line 40
    .line 41
    if-le v1, v4, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :goto_0
    if-le p1, v4, :cond_2

    .line 47
    .line 48
    move p1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v2

    .line 51
    :goto_1
    if-nez v1, :cond_4

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iput v2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_2
    iput v3, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    iput v1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->h:F

    .line 66
    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->i:F

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->G:Z

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    xor-int/2addr p1, v3

    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 79
    .line 80
    :goto_3
    const-string/jumbo p1, "WorkSpaceView"

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    if-eq v0, v3, :cond_8

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    if-ne v0, v1, :cond_9

    .line 93
    .line 94
    :cond_8
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_9
    :goto_4
    iget p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 98
    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    move v2, v3

    .line 102
    :cond_a
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    move p4, p3

    .line 8
    :goto_0
    if-ge p3, p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p5, p4, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    move p4, v0

    .line 35
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->D:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->D:Landroid/view/VelocityTracker;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->D:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    if-eq v0, v3, :cond_6

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v0, v4, :cond_2

    .line 38
    .line 39
    if-eq v0, v2, :cond_6

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    iget v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 44
    .line 45
    if-ne v4, v3, :cond_c

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->h:F

    .line 48
    .line 49
    sub-float/2addr v4, p1

    .line 50
    float-to-int v4, v4

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->h:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-gez v4, :cond_4

    .line 58
    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    neg-int p1, p1

    .line 62
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    neg-int v5, v5

    .line 76
    if-le p1, v5, :cond_c

    .line 77
    .line 78
    invoke-virtual {p0, v4, v1}, Landroid/view/View;->scrollBy(II)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    if-lez v4, :cond_c

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-lez v5, :cond_5

    .line 90
    .line 91
    sub-int/2addr v5, v3

    .line 92
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int/2addr v5, p1

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v5, v1

    .line 105
    :goto_0
    if-lez v5, :cond_c

    .line 106
    .line 107
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 116
    .line 117
    if-ne p1, v3, :cond_9

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->D:Landroid/view/VelocityTracker;

    .line 120
    .line 121
    const/16 v4, 0x3e8

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    float-to-int p1, p1

    .line 131
    const/16 v4, 0x1f4

    .line 132
    .line 133
    if-le p1, v4, :cond_7

    .line 134
    .line 135
    iget v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 136
    .line 137
    const/4 v5, -0x1

    .line 138
    if-le v4, v5, :cond_7

    .line 139
    .line 140
    sub-int/2addr v4, v3

    .line 141
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    const/16 v4, -0x1f4

    .line 146
    .line 147
    if-ge p1, v4, :cond_8

    .line 148
    .line 149
    iget p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ge p1, v4, :cond_8

    .line 156
    .line 157
    iget p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 158
    .line 159
    add-int/2addr p1, v3

    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d()V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->D:Landroid/view/VelocityTracker;

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->D:Landroid/view/VelocityTracker;

    .line 176
    .line 177
    :cond_9
    iput v1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/widget/Scroller;->isFinished()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_b

    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/widget/Scroller;->abortAnimation()V

    .line 191
    .line 192
    .line 193
    :cond_b
    iput p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->h:F

    .line 194
    .line 195
    iput v3, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->C:I

    .line 196
    .line 197
    :cond_c
    :goto_2
    const-string/jumbo p1, "WorkSpaceView"

    .line 198
    .line 199
    .line 200
    if-nez v0, :cond_d

    .line 201
    .line 202
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_d
    if-eq v0, v3, :cond_e

    .line 207
    .line 208
    if-ne v0, v2, :cond_f

    .line 209
    .line 210
    :cond_e
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    :goto_3
    return v3
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->d:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->m:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public setCircle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnScreenChangeListener(Lcom/tencent/mobileqq/widget/WorkSpaceView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WorkSpaceView;->E:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 2
    .line 3
    return-void
.end method
