.class public Lcom/tencent/lyric/widget/LyricView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lyric/widget/LyricView$c;,
        Lcom/tencent/lyric/widget/LyricView$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/graphics/PointF;

.field protected D:Landroid/graphics/PointF;

.field protected E:Z

.field protected F:Z

.field protected G:Z

.field private H:Landroid/os/Handler;

.field protected d:Lcom/tencent/lyric/widget/LyricViewInternalBase;

.field protected e:Lcom/tencent/lyric/widget/LyricViewScroll;

.field protected f:Lcom/tencent/lyric/widget/b;

.field protected h:Z

.field protected i:Z

.field protected m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/lyric/widget/LyricView;->i:Z

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricView;->E:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/lyric/widget/LyricView;->F:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricView;->G:Z

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/lyric/widget/LyricView$a;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, p0, v2}, Lcom/tencent/lyric/widget/LyricView$a;-><init>(Lcom/tencent/lyric/widget/LyricView;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 52
    .line 53
    sget-object v1, Lwe1/a;->a:[I

    .line 54
    .line 55
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/tencent/lyric/widget/b;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/tencent/lyric/widget/b;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricView;->f:Lcom/tencent/lyric/widget/b;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/lyric/widget/b;->a(Landroid/content/res/TypedArray;)V

    .line 67
    .line 68
    .line 69
    sget p2, Lwe1/a;->B:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput-boolean p2, p0, Lcom/tencent/lyric/widget/LyricView;->h:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->e:Lcom/tencent/lyric/widget/LyricViewScroll;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/lyric/widget/LyricViewScroll;->e(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    const/high16 v6, 0x41200000    # 10.0f

    .line 42
    .line 43
    if-eq v0, v4, :cond_5

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    if-eq v0, v7, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    sub-float/2addr v0, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v0, v0, v6

    .line 75
    .line 76
    if-gtz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    sub-float/2addr v0, v2

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    cmpl-float v0, v0, v6

    .line 88
    .line 89
    if-lez v0, :cond_4

    .line 90
    .line 91
    :cond_3
    iput-boolean v5, p0, Lcom/tencent/lyric/widget/LyricView;->E:Z

    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 94
    .line 95
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    sub-float/2addr v2, v0

    .line 98
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    cmpl-float v0, v0, v6

    .line 103
    .line 104
    if-lez v0, :cond_9

    .line 105
    .line 106
    iput-boolean v5, p0, Lcom/tencent/lyric/widget/LyricView;->F:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricView;->G:Z

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 119
    .line 120
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    sub-float/2addr v0, v1

    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    cmpg-float v0, v0, v6

    .line 128
    .line 129
    if-gez v0, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 132
    .line 133
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 134
    .line 135
    sub-float/2addr v0, v2

    .line 136
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpg-float v0, v0, v6

    .line 141
    .line 142
    if-gez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->m:Landroid/view/View$OnClickListener;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricView;->E:Z

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricView;->G:Z

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricView;->F:Z

    .line 160
    .line 161
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/lyric/widget/LyricView;->F:Z

    .line 162
    .line 163
    iput-boolean v5, p0, Lcom/tencent/lyric/widget/LyricView;->G:Z

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 174
    .line 175
    .line 176
    iput-boolean v5, p0, Lcom/tencent/lyric/widget/LyricView;->E:Z

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_8
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->C:Landroid/graphics/PointF;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->D:Landroid/graphics/PointF;

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 187
    .line 188
    .line 189
    iput-boolean v4, p0, Lcom/tencent/lyric/widget/LyricView;->E:Z

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricView;->H:Landroid/os/Handler;

    .line 192
    .line 193
    const-wide/16 v1, 0x3e8

    .line 194
    .line 195
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricView;->i:Z

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/lyric/widget/LyricView;->a(Landroid/view/MotionEvent;)Z

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    :cond_a
    return v5
.end method

.method public setIsDealTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricView;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricView;->m:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnLineClickListener(Lcom/tencent/lyric/widget/LyricView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setOnLyricViewLongClickListener(Lcom/tencent/lyric/widget/LyricView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
