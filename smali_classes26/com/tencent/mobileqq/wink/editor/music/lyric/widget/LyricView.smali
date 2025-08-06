.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView$c;,
        Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView$b;
    }
.end annotation


# instance fields
.field protected C:Landroid/graphics/PointF;

.field protected D:Landroid/graphics/PointF;

.field protected E:Z

.field protected F:Z

.field protected G:Z

.field private H:Landroid/os/Handler;

.field protected d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

.field protected e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

.field protected f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;

.field protected h:Z

.field protected i:Z

.field protected m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->i:Z

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->E:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->F:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->G:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/wink/l;->h:[I

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;->a(Landroid/content/res/TypedArray;)V

    .line 49
    .line 50
    .line 51
    sget p2, Lcom/tencent/mobileqq/wink/l;->x:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->h:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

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
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    const/high16 v6, 0x41200000    # 10.0f

    .line 20
    .line 21
    if-eq v0, v4, :cond_4

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v0, v7, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    cmpl-float v0, v0, v6

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    sub-float/2addr v0, v2

    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    cmpl-float v0, v0, v6

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    :cond_2
    iput-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->E:Z

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    sub-float/2addr v2, v0

    .line 76
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    cmpl-float v0, v0, v6

    .line 81
    .line 82
    if-lez v0, :cond_8

    .line 83
    .line 84
    iput-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->F:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->G:Z

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 97
    .line 98
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    sub-float/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    cmpg-float v0, v0, v6

    .line 106
    .line 107
    if-gez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 110
    .line 111
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    sub-float/2addr v0, v2

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmpg-float v0, v0, v6

    .line 119
    .line 120
    if-gez v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->m:Landroid/view/View$OnClickListener;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->E:Z

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->G:Z

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->F:Z

    .line 138
    .line 139
    :cond_6
    iput-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->F:Z

    .line 140
    .line 141
    iput-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->G:Z

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 152
    .line 153
    .line 154
    iput-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->E:Z

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 165
    .line 166
    .line 167
    iput-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->E:Z

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 170
    .line 171
    const-wide/16 v1, 0x3e8

    .line 172
    .line 173
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->i:Z

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->c(Landroid/view/MotionEvent;)Z

    .line 181
    .line 182
    .line 183
    return v4

    .line 184
    :cond_9
    return v5
.end method

.method public setIsDealTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLineClickListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnLyricViewLongClickListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView$c;)V
    .locals 0

    .line 1
    return-void
.end method
