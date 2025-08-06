.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;
.super Landroid/widget/ScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$b;,
        Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;
    }
.end annotation


# instance fields
.field protected C:I

.field private D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

.field private E:Landroid/os/Handler;

.field private volatile d:Z

.field private volatile e:Z

.field protected volatile f:I

.field protected h:Landroid/widget/Scroller;

.field protected i:Z

.field protected volatile m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->i:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->m:Z

    .line 11
    .line 12
    const/16 p2, 0x96

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->C:I

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->E:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p2, Landroid/widget/Scroller;

    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->E:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "LyricViewScroll"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const-wide/16 v4, 0x64

    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v0, v6, :cond_3

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq v0, v6, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "default:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v0, "onTouchEvent -> ACTION_CANCEL"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f:I

    .line 72
    .line 73
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;->b(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e:Z

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->E:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;->a(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "onTouchEvent -> ACTION_UP, Y:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, " scrollY:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->E:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string/jumbo v0, "onTouchEvent -> ACTION_DOWN"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e:Z

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->E:Landroid/os/Handler;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 158
    .line 159
    .line 160
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    return p1

    .line 165
    :catch_0
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    return v2
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f:I

    .line 10
    .line 11
    sub-int v5, p1, v0

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0x12c

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v6, 0x258

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->h:Landroid/widget/Scroller;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setOverScrollMode(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setOverScrollMode begin -> mIsNeedEdgeGlow:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->i:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LyricViewScroll"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->i:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "setOverScrollMode -> mode:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x2

    .line 57
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 2
    .line 3
    return-void
.end method
