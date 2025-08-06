.class public Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;
    }
.end annotation


# instance fields
.field private final C:I

.field private D:F

.field private E:F

.field private F:F

.field private final G:[I

.field private H:I

.field private I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

.field private J:Z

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->G:[I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->J:Z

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->C:I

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
    .locals 7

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
    if-eqz v3, :cond_8

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eq v3, v4, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v3, v1, :cond_4

    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->F:F

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

    .line 33
    .line 34
    cmpg-float v3, p1, v1

    .line 35
    .line 36
    if-gtz v3, :cond_2

    .line 37
    .line 38
    cmpg-float v3, v2, v1

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

    .line 43
    .line 44
    sub-float/2addr p1, v2

    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;->c(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

    .line 50
    .line 51
    sub-float/2addr p1, v1

    .line 52
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;->c(F)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

    .line 56
    .line 57
    sub-float/2addr p1, v2

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->a(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    float-to-int p1, p1

    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollBy(II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    cmpl-float v1, v2, v1

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    sub-float/2addr p1, v2

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->a(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    float-to-int p1, p1

    .line 77
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollBy(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->D:F

    .line 82
    .line 83
    sub-float/2addr p1, v1

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->a(F)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    float-to-int p1, p1

    .line 89
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollBy(II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

    .line 95
    .line 96
    sub-float/2addr v0, v2

    .line 97
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;->c(F)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->F:F

    .line 101
    .line 102
    return v4

    .line 103
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

    .line 104
    .line 105
    sub-float v3, v1, v2

    .line 106
    .line 107
    iget v5, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->C:I

    .line 108
    .line 109
    int-to-float v6, v5

    .line 110
    cmpl-float v3, v3, v6

    .line 111
    .line 112
    if-ltz v3, :cond_5

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->c(Landroid/view/MotionEvent;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    sub-float p1, v1, v2

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    cmpl-float p1, p1, v3

    .line 122
    .line 123
    if-lez p1, :cond_6

    .line 124
    .line 125
    sub-float/2addr v1, v2

    .line 126
    int-to-float p1, v5

    .line 127
    cmpg-float p1, v1, p1

    .line 128
    .line 129
    if-gez p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;->b()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    neg-int p1, p1

    .line 142
    int-to-float p1, p1

    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->g()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    cmpg-float p1, p1, v1

    .line 148
    .line 149
    if-gez p1, :cond_7

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->k(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->e:Z

    .line 156
    .line 157
    iget p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->f:I

    .line 158
    .line 159
    neg-int p1, p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->k(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->d:Z

    .line 164
    .line 165
    return v4

    .line 166
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iput v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->F:F

    .line 171
    .line 172
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->D:F

    .line 173
    .line 174
    iput v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

    .line 175
    .line 176
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 177
    .line 178
    .line 179
    return v4
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    cmpg-float p1, v1, p1

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->J:Z

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;->d()V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->H:I

    .line 25
    .line 26
    return-void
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
    iget v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->D:F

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
    iget v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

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
    iget v5, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->F:F

    .line 47
    .line 48
    sub-float/2addr v5, v4

    .line 49
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->a(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->d:Z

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->H:I

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->h(FFF)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->c(Landroid/view/MotionEvent;)V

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
    iput v4, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->F:F

    .line 80
    .line 81
    return v6

    .line 82
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->d:Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->g()F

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
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->k(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->e:Z

    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->f:I

    .line 108
    .line 109
    neg-int p1, p1

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->k(I)V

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
    iput v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->F:F

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->D:F

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

    .line 123
    .line 124
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    return v6
.end method

.method private e()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    :cond_0
    return v2
.end method

.method private g()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->f:I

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

.method private h(FFF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->C:I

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->E:F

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

.method private i(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->d:Z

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->d:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private j(Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->G:[I

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->G:[I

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

.method private k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->m:Landroid/widget/Scroller;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->e:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->i:Landroid/view/View;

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
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->i(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->H:I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->b(Landroid/view/MotionEvent;)Z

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->d(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->H:I

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->d(Landroid/view/MotionEvent;)Z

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

.method public f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->J:Z

    .line 5
    .line 6
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr v1, v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    const v2, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x3f733333    # 0.95f

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    mul-float/2addr v1, p1

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public setAtPanelTouchListener(Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->I:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitleBar(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-void
.end method
