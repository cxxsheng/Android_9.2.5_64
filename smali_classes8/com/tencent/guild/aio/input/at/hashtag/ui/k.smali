.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/k;
.super Lcom/tencent/aio/widget/textView/view/b;
.source "P"


# instance fields
.field protected a:Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/widget/textView/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    instance-of p2, p1, Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    move-object p2, p1

    .line 8
    check-cast p2, Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-int v2, v2

    .line 20
    const-class v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 21
    .line 22
    invoke-virtual {p2, v1, v2, v3}, Lcom/tencent/aio/widget/textView/view/AioTextView;->n(IILjava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->e(Landroid/text/Spanned;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->e(Landroid/text/Spanned;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p3, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->a(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    sget-object p3, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/l;

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    float-to-int v1, v1

    .line 68
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    float-to-int v3, v3

    .line 73
    invoke-virtual {p2}, Lcom/tencent/aio/widget/textView/view/AioTextView;->i()Landroid/text/Layout;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p2}, Lcom/tencent/aio/widget/textView/view/AioTextView;->o()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p3, v1, v3, v4, v5}, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;->a(IILandroid/text/Layout;Ljava/lang/CharSequence;)Landroid/text/style/ClickableSpan;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    float-to-int p3, p3

    .line 92
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    float-to-int v1, v1

    .line 97
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 98
    .line 99
    invoke-virtual {p2, p3, v1, v3}, Lcom/tencent/aio/widget/textView/view/AioTextView;->n(IILjava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    instance-of p2, p3, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    :cond_5
    instance-of p2, p3, Landroid/text/style/ClickableSpan;

    .line 109
    .line 110
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v2, :cond_8

    .line 115
    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 123
    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    check-cast p1, Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iget-wide v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->b:J

    .line 138
    .line 139
    sub-long/2addr v0, v3

    .line 140
    const-wide/16 v3, 0x12c

    .line 141
    .line 142
    cmp-long p2, v0, v3

    .line 143
    .line 144
    if-ltz p2, :cond_7

    .line 145
    .line 146
    instance-of p2, p3, Lcom/tencent/mobileqq/guild/feed/a;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/a;

    .line 151
    .line 152
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/feed/a;->a(Landroid/view/View;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    check-cast p3, Landroid/text/style/ClickableSpan;

    .line 157
    .line 158
    invoke-virtual {p3, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return v2

    .line 162
    :cond_8
    if-eqz p2, :cond_a

    .line 163
    .line 164
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    iput-wide p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->b:J

    .line 175
    .line 176
    :cond_9
    return v2

    .line 177
    :cond_a
    return v0
.end method

.method protected e(Landroid/text/Spanned;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->a(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/text/Spannable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/text/Spannable;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;->b(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->e(Landroid/text/Spanned;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->e(Landroid/text/Spanned;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/b;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->a(Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-ne p2, v2, :cond_6

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    check-cast p1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    iget-wide v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->b:J

    .line 71
    .line 72
    sub-long/2addr p2, v3

    .line 73
    const-wide/16 v3, 0x12c

    .line 74
    .line 75
    cmp-long p2, p2, v3

    .line 76
    .line 77
    if-ltz p2, :cond_5

    .line 78
    .line 79
    instance-of p2, v0, Lcom/tencent/mobileqq/guild/feed/a;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/a;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/a;->a(Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return v2

    .line 96
    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    iput-wide p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;->b:J

    .line 107
    .line 108
    :cond_7
    if-eqz v0, :cond_8

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    const/4 v2, 0x0

    .line 112
    :goto_2
    return v2
.end method
