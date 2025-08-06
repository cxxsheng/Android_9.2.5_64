.class public Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;
.super Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;
.source "P"


# static fields
.field public static final s0:I

.field public static final t0:I


# instance fields
.field private i0:I

.field private j0:I

.field private k0:I

.field private l0:I

.field private m0:Z

.field n0:F

.field o0:F

.field p0:F

.field q0:F

.field r0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42840000    # 66.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    sput v0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->s0:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x43160000    # 150.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    sput v0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->t0:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;-><init>(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->s0:I

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 7
    .line 8
    sget p1, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->t0:I

    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->m0:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->o0:F

    .line 17
    .line 18
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->p0:F

    .line 19
    .line 20
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->q0:F

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->r0:Z

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private T(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v3, 0x4

    .line 28
    const-string/jumbo v4, "MiniMusicPlayerDIYBar"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    if-eq p1, v1, :cond_7

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq p1, v6, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const-string/jumbo p1, "dispatchTouchEvent ACTION_MOVE "

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->p0:F

    .line 48
    .line 49
    cmpl-float v3, p1, v0

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget v3, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->q0:F

    .line 54
    .line 55
    cmpl-float v3, v3, v2

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->r0:Z

    .line 62
    .line 63
    sub-float/2addr v0, p1

    .line 64
    iput v0, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->n0:F

    .line 65
    .line 66
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->q0:F

    .line 67
    .line 68
    sub-float/2addr v2, p1

    .line 69
    iput v2, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->o0:F

    .line 70
    .line 71
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    add-float/2addr p1, v0

    .line 75
    float-to-int p1, p1

    .line 76
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 77
    .line 78
    iget v0, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    add-float/2addr v0, v2

    .line 82
    float-to-int v0, v0

    .line 83
    iput v0, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 84
    .line 85
    if-gez p1, :cond_3

    .line 86
    .line 87
    iput v5, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 88
    .line 89
    :cond_3
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/high16 v1, 0x42400000    # 48.0f

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sub-int/2addr v0, v2

    .line 102
    if-le p1, v0, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-int/2addr p1, v0

    .line 113
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 114
    .line 115
    :cond_4
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 116
    .line 117
    const/high16 v0, 0x42960000    # 75.0f

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ge p1, v2, :cond_5

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 130
    .line 131
    :cond_5
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sub-int/2addr v0, v2

    .line 142
    if-le p1, v0, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-int/2addr p1, v0

    .line 153
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 154
    .line 155
    :cond_6
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 156
    .line 157
    int-to-float p1, p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 159
    .line 160
    .line 161
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 162
    .line 163
    int-to-float p1, p1

    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    const-string/jumbo p1, "dispatchTouchEvent ACTION_UP "

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->p0:F

    .line 175
    .line 176
    sub-float/2addr p1, v0

    .line 177
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    int-to-float v0, v0

    .line 186
    cmpg-float p1, p1, v0

    .line 187
    .line 188
    if-gtz p1, :cond_9

    .line 189
    .line 190
    iget p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->q0:F

    .line 191
    .line 192
    sub-float/2addr p1, v2

    .line 193
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    cmpg-float p1, p1, v0

    .line 203
    .line 204
    if-gtz p1, :cond_9

    .line 205
    .line 206
    iget-boolean p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->r0:Z

    .line 207
    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->c()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    iput v0, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->p0:F

    .line 218
    .line 219
    iput v2, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->q0:F

    .line 220
    .line 221
    iput-boolean v5, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->r0:Z

    .line 222
    .line 223
    const-string/jumbo p1, "dispatchTouchEvent ACTION_DOWN "

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_0
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b7f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public U()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->m0:Z

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->i0:I

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    aput v3, v2, v0

    .line 11
    .line 12
    iget v3, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->k0:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    const/4 v4, 0x1

    .line 16
    aput v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "translationX"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-array v3, v1, [F

    .line 26
    .line 27
    iget v5, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->j0:I

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    aput v5, v3, v0

    .line 31
    .line 32
    iget v5, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->l0:I

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    aput v5, v3, v4

    .line 36
    .line 37
    const-string/jumbo v5, "translationY"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x1f4

    .line 50
    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [Landroid/animation/Animator;

    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    aput-object v3, v1, v4

    .line 59
    .line 60
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->T(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public setInitLocation(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->i0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->j0:I

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    int-to-float p1, p2

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
