.class public Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final ROTATION_START_THRESHOLD:F = 5.0f


# instance fields
.field protected mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

.field private mDirection:I

.field private mHasNotifyRotationZero:Z

.field protected mInteractSuccessDirection:I

.field protected mIsInteractSuccess:Z

.field protected mIsReverseInteractStart:Z

.field protected mIsRotationStarted:Z

.field protected mMaxAngle:F

.field protected mReverseAngle:F

.field protected mTargetAngle:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mDirection:I

    .line 26
    .line 27
    const/high16 v0, 0x42b40000    # 90.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mTargetAngle:F

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 32
    .line 33
    return-void
.end method

.method private checkNotify(F)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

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
    const/4 v0, 0x0

    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mHasNotifyRotationZero:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mHasNotifyRotationZero:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mHasNotifyRotationZero:Z

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    return v0
.end method


# virtual methods
.method protected callbackInteractSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;->onInteractSuccess()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsInteractSuccess:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected checkAndDispatchProgress(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    cmpl-float v0, v0, v3

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsRotationStarted:Z

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsRotationStarted:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;->onInteractStart()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsRotationStarted:Z

    .line 70
    .line 71
    :cond_4
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mTargetAngle:F

    .line 84
    .line 85
    cmpl-float v3, p1, v0

    .line 86
    .line 87
    if-lez v3, :cond_5

    .line 88
    .line 89
    move p1, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    neg-float v3, v0

    .line 92
    cmpg-float v3, p1, v3

    .line 93
    .line 94
    if-gez v3, :cond_6

    .line 95
    .line 96
    neg-float p1, v0

    .line 97
    :cond_6
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/high16 v3, 0x42c80000    # 100.0f

    .line 102
    .line 103
    mul-float/2addr v0, v3

    .line 104
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mTargetAngle:F

    .line 105
    .line 106
    div-float/2addr v0, v3

    .line 107
    float-to-int v0, v0

    .line 108
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 109
    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-interface {v3, p1, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;->onInteractProgress(FI)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/4 p1, 0x0

    .line 120
    const/16 v3, 0x64

    .line 121
    .line 122
    if-ne v0, v3, :cond_a

    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsInteractSuccess:Z

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 129
    .line 130
    cmpl-float v0, v0, p1

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->callbackInteractSuccess()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 139
    .line 140
    if-nez v0, :cond_a

    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 143
    .line 144
    cmpl-float v0, p2, p1

    .line 145
    .line 146
    if-lez v0, :cond_9

    .line 147
    .line 148
    move v1, v2

    .line 149
    :cond_9
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mInteractSuccessDirection:I

    .line 150
    .line 151
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 156
    .line 157
    cmpl-float p1, v0, p1

    .line 158
    .line 159
    if-lez p1, :cond_d

    .line 160
    .line 161
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsInteractSuccess:Z

    .line 162
    .line 163
    if-nez p1, :cond_d

    .line 164
    .line 165
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->getReverseProgress(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mInteractSuccessDirection:I

    .line 170
    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->getReverseRotation(F)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    int-to-float p2, p2

    .line 178
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 179
    .line 180
    sub-float/2addr p2, v0

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->getReverseRotation(F)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    int-to-float p2, p2

    .line 189
    sub-float p2, v0, p2

    .line 190
    .line 191
    :goto_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 192
    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    rsub-int/lit8 v1, p1, 0x64

    .line 196
    .line 197
    invoke-interface {v0, p2, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;->onBackInteractProgress(FI)V

    .line 198
    .line 199
    .line 200
    :cond_c
    if-lt p1, v3, :cond_d

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->callbackInteractSuccess()V

    .line 203
    .line 204
    .line 205
    :cond_d
    return-void
.end method

.method protected getReverseProgress(F)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    cmpl-float v2, v0, v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->getReverseRotation(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-int/lit8 p1, p1, 0x64

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p1, v0

    .line 57
    float-to-int p1, p1

    .line 58
    return p1
.end method

.method protected getReverseRotation(F)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mInteractSuccessDirection:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 42
    .line 43
    neg-float v0, v0

    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 50
    .line 51
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    sub-float/2addr v0, p1

    .line 56
    float-to-int p1, v0

    .line 57
    return p1
.end method

.method public onChanged(FFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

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
    iget p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mDirection:I

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-ne p1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->checkNotify(F)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->checkAndDispatchProgress(FF)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->checkNotify(F)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->checkAndDispatchProgress(FF)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p3, p3}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->checkAndDispatchProgress(FF)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsRotationStarted:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsInteractSuccess:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 26
    .line 27
    return-void
.end method

.method public setDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mDirection:I

    .line 17
    .line 18
    return-void
.end method

.method public setReverseAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 29
    .line 30
    return-void
.end method

.method public setTargetAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mTargetAngle:F

    .line 30
    .line 31
    return-void
.end method
