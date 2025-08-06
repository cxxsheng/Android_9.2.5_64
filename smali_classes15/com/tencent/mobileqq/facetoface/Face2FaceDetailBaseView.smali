.class public abstract Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:F

.field protected D:I

.field protected final E:I

.field protected final F:I

.field protected G:Landroid/graphics/Canvas;

.field H:J

.field private I:Z

.field protected J:Z

.field protected K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

.field protected d:Landroid/view/View;

.field protected e:Landroid/view/View;

.field protected f:Landroid/view/View;

.field protected h:Landroid/view/View;

.field protected i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->C:F

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->D:I

    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->E:I

    .line 29
    .line 30
    const/16 p2, 0xa

    .line 31
    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->F:I

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->H:J

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->I:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->J:Z

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->h()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method private e(IIFF)Landroid/view/animation/AnimationSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    int-to-float p1, p1

    .line 5
    neg-int p2, p2

    .line 6
    int-to-float p2, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v1, p2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move v4, p3

    .line 23
    move v6, p4

    .line 24
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Landroid/view/animation/AnimationSet;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-direct {p2, p3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p3, 0x15e

    .line 34
    .line 35
    invoke-virtual {p2, p3, p4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 45
    .line 46
    iget p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->C:F

    .line 47
    .line 48
    invoke-direct {p1, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method private f(IIFF)Landroid/view/animation/AnimationSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    int-to-float p1, p1

    .line 5
    neg-int p2, p2

    .line 6
    int-to-float p2, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1, p2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move v3, p3

    .line 23
    move v5, p4

    .line 24
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Landroid/view/animation/AnimationSet;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-direct {p2, p3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p3, 0x15e

    .line 34
    .line 35
    invoke-virtual {p2, p3, p4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 45
    .line 46
    iget p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->C:F

    .line 47
    .line 48
    invoke-direct {p1, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method private h()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->G:Landroid/graphics/Canvas;

    .line 7
    .line 8
    const v0, 0x7f080cc7

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->D:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "animHide, isAnimHideEnd="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->I:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "Face2FaceDetailBaseView"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->I:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->I:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->J:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 60
    .line 61
    const v1, 0x7f0a1d77

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 69
    .line 70
    const v2, 0x7f0a1d78

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/2addr v3, v4

    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/2addr v3, v4

    .line 99
    sub-int/2addr v2, v3

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v4, v1

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v4, v1

    .line 122
    sub-int/2addr v3, v4

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    mul-float/2addr v0, v1

    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    div-float/2addr v0, v4

    .line 139
    invoke-direct {p0, v2, v3, v0, v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->e(IIFF)Landroid/view/animation/AnimationSet;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 144
    .line 145
    invoke-interface {v2}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->f()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$b;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$b;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v2, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v4, 0xc8

    .line 163
    .line 164
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 172
    .line 173
    invoke-direct {v5, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    const-wide/16 v6, 0x96

    .line 177
    .line 178
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    .line 185
    .line 186
    invoke-direct {v8, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->e:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method protected c()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->J:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->I:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 35
    .line 36
    const v3, 0x7f0a1d77

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 44
    .line 45
    const v4, 0x7f0a1d78

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v5, v6

    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v5, v6

    .line 74
    sub-int/2addr v4, v5

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v6, v3

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/2addr v6, v3

    .line 97
    sub-int/2addr v5, v6

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    mul-float/2addr v2, v3

    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    div-float/2addr v2, v6

    .line 114
    invoke-direct {p0, v4, v5, v2, v2}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f(IIFF)Landroid/view/animation/AnimationSet;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct {v4, v5, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v6, 0xc8

    .line 125
    .line 126
    invoke-virtual {v4, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v6, 0x96

    .line 130
    .line 131
    invoke-virtual {v4, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$a;

    .line 135
    .line 136
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$a;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    .line 143
    .line 144
    invoke-direct {v8, v5, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v9, 0x15e

    .line 151
    .line 152
    invoke-virtual {v8, v9, v10}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Landroid/view/animation/AlphaAnimation;

    .line 156
    .line 157
    invoke-direct {v11, v5, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v9, v10}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->o()V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->e:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v2, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->m:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v2, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_1

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "animShow: totalTime="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-wide v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->H:J

    .line 213
    .line 214
    sub-long v5, v2, v5

    .line 215
    .line 216
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, ",blurAndVisiableTime:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->H:J

    .line 226
    .line 227
    sub-long v5, v0, v5

    .line 228
    .line 229
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, ",buildAnimTime:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sub-long/2addr v2, v0

    .line 239
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, ""

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v1, "Face2FaceDetailBaseView"

    .line 253
    .line 254
    .line 255
    const/4 v2, 0x2

    .line 256
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_1
    return-void
.end method

.method protected d(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "blurBackground:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "Face2FaceDetailBaseView"

    .line 9
    .line 10
    .line 11
    sget-object v4, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v4, v5, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 30
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    iget-object v10, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->G:Landroid/graphics/Canvas;

    .line 49
    .line 50
    invoke-virtual {v10, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->G:Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-virtual {v0, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->G:Landroid/graphics/Canvas;

    .line 59
    .line 60
    const-string/jumbo v10, "#70000000"

    .line 61
    .line 62
    .line 63
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-virtual {v0, v10, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    div-int/lit8 v0, v0, 0xa

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    div-int/lit8 v12, v12, 0xa

    .line 89
    .line 90
    const/4 v13, 0x1

    .line 91
    invoke-static {v7, v0, v12, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_2

    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    :cond_2
    :goto_0
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    :try_start_4
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    .line 121
    .line 122
    :cond_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    :try_start_6
    iget-object v7, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f:Landroid/view/View;

    .line 129
    .line 130
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v4, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :catch_2
    move-exception v0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object/from16 v16, v2

    .line 150
    .line 151
    :try_start_8
    iget-object v0, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f:Landroid/view/View;

    .line 152
    .line 153
    iget v2, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->D:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "blurBackground, createEmptyBmp="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sub-long v1, v8, v5

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ", drawBmp="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sub-long v1, v10, v8

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", scale-recyle="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sub-long v1, v12, v10

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, ", blur="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sub-long v1, v14, v12

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, " total="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sub-long/2addr v14, v5

    .line 220
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v1, 0x2

    .line 228
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 229
    .line 230
    .line 231
    :cond_5
    move-object/from16 v1, p0

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catch_3
    move-exception v0

    .line 235
    goto :goto_3

    .line 236
    :catch_4
    move-exception v0

    .line 237
    move-object/from16 v1, p0

    .line 238
    .line 239
    :goto_2
    move-object/from16 v4, v16

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catch_5
    move-exception v0

    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catch_6
    move-exception v0

    .line 247
    move-object/from16 v16, v2

    .line 248
    .line 249
    :goto_3
    move-object/from16 v1, p0

    .line 250
    .line 251
    :goto_4
    iget-object v2, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f:Landroid/view/View;

    .line 252
    .line 253
    iget v4, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->D:I

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v4, v16

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v2, 0x2

    .line 286
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :catch_7
    move-exception v0

    .line 291
    :goto_5
    move-object v4, v2

    .line 292
    :goto_6
    iget-object v2, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f:Landroid/view/View;

    .line 293
    .line 294
    iget v5, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->D:I

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_6

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v2, 0x2

    .line 325
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    :goto_7
    return-void
.end method

.method public g()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method protected abstract i()V
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->J:Z

    .line 24
    .line 25
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->b()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public k(Landroid/view/View;Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->H:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;->d()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->h:Landroid/view/View;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->d(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->i()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->f:Landroid/view/View;

    .line 32
    .line 33
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setInfc(Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView;->K:Lcom/tencent/mobileqq/facetoface/Face2FaceDetailBaseView$c;

    .line 18
    .line 19
    return-void
.end method
