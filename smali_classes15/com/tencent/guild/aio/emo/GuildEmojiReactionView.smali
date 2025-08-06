.class public Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/emo/GuildEmojiReactionView$a;
    }
.end annotation


# instance fields
.field private final C:I

.field private D:F

.field private E:F

.field private F:F

.field private final G:[I

.field private H:I

.field private I:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/view/View;

.field private final m:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->G:[I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->I:Z

    .line 11
    .line 12
    new-instance p1, Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->C:I

    .line 36
    .line 37
    return-void
.end method

.method private a(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    add-float/2addr v0, p1

    .line 7
    float-to-int v0, v0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    neg-int p1, p1

    .line 16
    int-to-float p1, p1

    .line 17
    return p1
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eq v3, v4, :cond_4

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v3, v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq v3, v5, :cond_4

    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    iget p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->F:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->E:F

    .line 34
    .line 35
    cmpg-float v5, p1, v3

    .line 36
    .line 37
    if-gtz v5, :cond_2

    .line 38
    .line 39
    cmpg-float p1, v2, v3

    .line 40
    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    throw v0

    .line 45
    :cond_2
    cmpl-float v3, v2, v3

    .line 46
    .line 47
    if-lez v3, :cond_3

    .line 48
    .line 49
    sub-float/2addr p1, v2

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    float-to-int p1, p1

    .line 55
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->F:F

    .line 59
    .line 60
    return v4

    .line 61
    :cond_3
    iget v2, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->D:F

    .line 62
    .line 63
    sub-float/2addr p1, v2

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->a(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    float-to-int p1, p1

    .line 69
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    iget v3, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->E:F

    .line 74
    .line 75
    sub-float v5, v3, v2

    .line 76
    .line 77
    iget v6, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->C:I

    .line 78
    .line 79
    int-to-float v7, v6

    .line 80
    cmpl-float v5, v5, v7

    .line 81
    .line 82
    if-ltz v5, :cond_5

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->c(Landroid/view/MotionEvent;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sub-float p1, v3, v2

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    cmpl-float p1, p1, v5

    .line 92
    .line 93
    if-lez p1, :cond_7

    .line 94
    .line 95
    sub-float/2addr v3, v2

    .line 96
    int-to-float p1, v6

    .line 97
    cmpg-float p1, v3, p1

    .line 98
    .line 99
    if-ltz p1, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    throw v0

    .line 103
    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    neg-int p1, p1

    .line 108
    int-to-float p1, p1

    .line 109
    invoke-direct {p0}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->e()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    cmpg-float p1, p1, v0

    .line 114
    .line 115
    if-gez p1, :cond_8

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->i(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    iput-boolean v4, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->e:Z

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->f:I

    .line 124
    .line 125
    neg-int p1, p1

    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->i(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->d:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->F:F

    .line 137
    .line 138
    iput v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->D:F

    .line 139
    .line 140
    iput v1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->E:F

    .line 141
    .line 142
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    return v4
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->E:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    cmpg-float p1, v0, p1

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->I:Z

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->D:F

    .line 10
    .line 11
    sub-float v2, v0, v2

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->E:F

    .line 18
    .line 19
    sub-float v3, v1, v3

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eq v5, v6, :cond_4

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    if-eq v5, v7, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v5, v1, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_0
    iget v5, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->F:F

    .line 47
    .line 48
    sub-float/2addr v5, v4

    .line 49
    invoke-direct {p0, v5}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->a(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-boolean v7, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->d:Z

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    float-to-int p1, v5

    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollBy(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->H:I

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->f(FFF)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->c(Landroid/view/MotionEvent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iput v4, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->F:F

    .line 80
    .line 81
    return v6

    .line 82
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->d:Z

    .line 83
    .line 84
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    neg-int p1, p1

    .line 92
    int-to-float p1, p1

    .line 93
    invoke-direct {p0}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->e()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    cmpg-float p1, p1, v1

    .line 98
    .line 99
    if-gez p1, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->i(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iput-boolean v6, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->e:Z

    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->f:I

    .line 108
    .line 109
    neg-int p1, p1

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->i(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return v6

    .line 114
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->F:F

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->D:F

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->E:F

    .line 123
    .line 124
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    return v6
.end method

.method private e()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    return v0
.end method

.method private f(FFF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->C:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpl-float v0, p2, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->E:F

    .line 9
    .line 10
    cmpg-float p3, p3, v0

    .line 11
    .line 12
    if-gez p3, :cond_0

    .line 13
    .line 14
    cmpl-float p1, p2, p1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private g(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->d:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    iget-object v2, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->G:[I

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->G:[I

    .line 21
    .line 22
    aget v3, v2, v0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aget v2, v2, v4

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v3

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, v2

    .line 37
    if-lt v1, v2, :cond_1

    .line 38
    .line 39
    if-gt v1, p1, :cond_1

    .line 40
    .line 41
    if-lt p2, v3, :cond_1

    .line 42
    .line 43
    if-gt p2, v5, :cond_1

    .line 44
    .line 45
    move v0, v4

    .line 46
    :cond_1
    return v0
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr p1, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1, v2, p1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->e:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->e:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->g(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->H:I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->b(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->d(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    iget v0, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->H:I

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->d(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public setAtPanelTouchListener(Lcom/tencent/guild/aio/emo/GuildEmojiReactionView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitleBar(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/emo/GuildEmojiReactionView;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-void
.end method
