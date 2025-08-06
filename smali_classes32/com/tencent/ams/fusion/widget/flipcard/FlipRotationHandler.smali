.class public Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;,
        Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$FlipScreenOrientation;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ROTATION_START_THRESHOLD:F = 5.0f


# instance fields
.field private mFlipScreenOrientation:I
    .annotation build Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$FlipScreenOrientation;
    .end annotation
.end field

.field private mIsEnabled:Z

.field private mIsFinished:Z

.field private mIsReverseFromNegative:Z

.field private mIsReverseRotationStarted:Z

.field private mIsRotationStarted:Z

.field private mMaxAngle:F

.field private mReverseRotationThreshold:F

.field private mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

.field private mTargetRotationThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mTargetRotationThreshold:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mReverseRotationThreshold:F

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsEnabled:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mMaxAngle:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsRotationStarted:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseRotationStarted:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsFinished:Z

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mFlipScreenOrientation:I

    .line 37
    .line 38
    return-void
.end method

.method private callbackFinish(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsFinished:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onFlipInteractFinish(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private getAbsRotation(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mFlipScreenOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    return p1
.end method


# virtual methods
.method public getMaxAngle()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mMaxAngle:F

    .line 24
    .line 25
    return v0
.end method

.method public onChanged(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsEnabled:Z

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->getAbsRotation(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mMaxAngle:F

    .line 57
    .line 58
    cmpl-float p3, p1, p3

    .line 59
    .line 60
    if-lez p3, :cond_2

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mMaxAngle:F

    .line 63
    .line 64
    :cond_2
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseRotationStarted:Z

    .line 69
    .line 70
    invoke-interface {p3, p2, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onRotationChanged(FZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/high16 p3, 0x40a00000    # 5.0f

    .line 74
    .line 75
    cmpl-float p3, p1, p3

    .line 76
    .line 77
    if-gtz p3, :cond_4

    .line 78
    .line 79
    iget-boolean p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsRotationStarted:Z

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    :cond_4
    iget-boolean p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsRotationStarted:Z

    .line 84
    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsRotationStarted:Z

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 90
    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    invoke-interface {p3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onFlipInteractStart()V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-boolean p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseRotationStarted:Z

    .line 97
    .line 98
    if-nez p3, :cond_6

    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 101
    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    iget p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mTargetRotationThreshold:F

    .line 105
    .line 106
    div-float p3, p2, p3

    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    const/high16 v0, -0x40800000    # -1.0f

    .line 115
    .line 116
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 121
    .line 122
    invoke-interface {v0, p2, p3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onFlipInteractProgress(FF)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget p3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mTargetRotationThreshold:F

    .line 126
    .line 127
    cmpl-float p1, p1, p3

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    if-ltz p1, :cond_a

    .line 131
    .line 132
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsFinished:Z

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    iget p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mReverseRotationThreshold:F

    .line 137
    .line 138
    cmpg-float p1, p1, p3

    .line 139
    .line 140
    if-gtz p1, :cond_8

    .line 141
    .line 142
    cmpg-float p1, p2, p3

    .line 143
    .line 144
    if-gez p1, :cond_7

    .line 145
    .line 146
    move p1, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    move p1, v1

    .line 149
    :goto_0
    invoke-direct {p0, v2, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->callbackFinish(ZZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseRotationStarted:Z

    .line 154
    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseRotationStarted:Z

    .line 158
    .line 159
    cmpg-float p1, p2, p3

    .line 160
    .line 161
    if-gez p1, :cond_9

    .line 162
    .line 163
    move p1, v2

    .line 164
    goto :goto_1

    .line 165
    :cond_9
    move p1, v1

    .line 166
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseFromNegative:Z

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onFlipBackInteractStart()V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseRotationStarted:Z

    .line 176
    .line 177
    if-eqz p1, :cond_10

    .line 178
    .line 179
    iget p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mReverseRotationThreshold:F

    .line 180
    .line 181
    cmpl-float v0, p1, p3

    .line 182
    .line 183
    if-lez v0, :cond_10

    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsFinished:Z

    .line 186
    .line 187
    if-nez v0, :cond_10

    .line 188
    .line 189
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseFromNegative:Z

    .line 190
    .line 191
    iget v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mMaxAngle:F

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    add-float/2addr v3, p2

    .line 196
    goto :goto_3

    .line 197
    :cond_b
    sub-float/2addr v3, p2

    .line 198
    :goto_3
    if-eqz v0, :cond_c

    .line 199
    .line 200
    sub-float v0, v3, p1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_c
    sub-float v0, p1, v3

    .line 204
    .line 205
    :goto_4
    div-float/2addr v0, p1

    .line 206
    cmpl-float p1, v3, p1

    .line 207
    .line 208
    if-ltz p1, :cond_d

    .line 209
    .line 210
    move v1, v2

    .line 211
    :cond_d
    if-eqz v1, :cond_f

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 214
    .line 215
    if-eqz p1, :cond_e

    .line 216
    .line 217
    invoke-interface {p1, p2, p3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onFlipBackInteractProgress(FF)V

    .line 218
    .line 219
    .line 220
    :cond_e
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseFromNegative:Z

    .line 221
    .line 222
    xor-int/2addr p1, v2

    .line 223
    invoke-direct {p0, v2, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->callbackFinish(ZZ)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_f
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 228
    .line 229
    if-eqz p1, :cond_10

    .line 230
    .line 231
    invoke-interface {p1, p2, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onFlipBackInteractProgress(FF)V

    .line 232
    .line 233
    .line 234
    :cond_10
    :goto_5
    return-void
.end method

.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;->onError()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsFinished:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseRotationStarted:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsRotationStarted:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsReverseFromNegative:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mMaxAngle:F

    .line 28
    .line 29
    return-void
.end method

.method public setFlipScreenOrientation(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$FlipScreenOrientation;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mFlipScreenOrientation:I

    .line 18
    .line 19
    return-void
.end method

.method public setIsEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mIsEnabled:Z

    .line 17
    .line 18
    return-void
.end method

.method public setReverseRotationThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mReverseRotationThreshold:F

    .line 30
    .line 31
    return-void
.end method

.method public setRotationListener(Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 17
    .line 18
    return-void
.end method

.method public setTargetRotationThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->mTargetRotationThreshold:F

    .line 29
    .line 30
    return-void
.end method
