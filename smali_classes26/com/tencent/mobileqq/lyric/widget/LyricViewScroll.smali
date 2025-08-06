.class public Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;
.super Landroid/widget/ScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

.field private volatile d:Z

.field protected e:Ljava/util/Timer;

.field protected volatile f:Z

.field private volatile h:Z

.field protected volatile i:I

.field protected m:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->d:Z

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 23
    .line 24
    new-instance p2, Landroid/widget/Scroller;

    .line 25
    .line 26
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->C:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->h:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->d:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "LyricViewScroll"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v0, v4, :cond_3

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v0, v4, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "default:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v0, "onTouchEvent -> ACTION_CANCEL"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->i:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->C:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->i:I

    .line 90
    .line 91
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;->b(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->h:Z

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->e:Ljava/util/Timer;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->h:Z

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->C:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;->a(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string/jumbo v0, "onTouchEvent -> ACTION_UP"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 135
    .line 136
    new-instance v4, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 137
    .line 138
    invoke-direct {v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->e:Ljava/util/Timer;

    .line 142
    .line 143
    new-instance v5, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;

    .line 144
    .line 145
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v6, 0x64

    .line 149
    .line 150
    const-wide/16 v8, 0x64

    .line 151
    .line 152
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    const-string/jumbo v0, "onTouchEvent -> ACTION_DOWN"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    iput-boolean v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->h:Z

    .line 163
    .line 164
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->e:Ljava/util/Timer;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 173
    .line 174
    .line 175
    iput-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 176
    .line 177
    :cond_6
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 180
    .line 181
    .line 182
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    return p1

    .line 187
    :catch_0
    move-exception p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    return v2
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->h:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->h:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->i:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->h:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->i:I

    .line 21
    .line 22
    sub-int v5, p1, v0

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->i:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v6, 0x1f4

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->m:Landroid/widget/Scroller;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->i:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public setScrollEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public setScrollListener(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->C:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 17
    .line 18
    return-void
.end method
