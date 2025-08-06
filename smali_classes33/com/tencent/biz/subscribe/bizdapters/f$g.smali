.class Lcom/tencent/biz/subscribe/bizdapters/f$g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/bizdapters/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->g1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->i1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/f;->l1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    cmpl-float v2, v0, v1

    .line 31
    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/f;->e1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/biz/subscribe/bizdapters/f;->j1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->e1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-float/2addr v1, v0

    .line 60
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->j1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    cmpl-float v2, v1, v2

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->j1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    float-to-int v1, v1

    .line 79
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->m1(Lcom/tencent/biz/subscribe/bizdapters/f;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    cmpg-float v1, v0, v1

    .line 84
    .line 85
    if-gez v1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->e1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/f;->h1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-le v1, v2, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->e1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-float/2addr v1, v0

    .line 113
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->h1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    cmpg-float v2, v1, v2

    .line 121
    .line 122
    if-gez v2, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->h1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    float-to-int v1, v1

    .line 132
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->m1(Lcom/tencent/biz/subscribe/bizdapters/f;I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->k1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->k1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->e1(Lcom/tencent/biz/subscribe/bizdapters/f;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f$g;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->k1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    return p1
.end method
