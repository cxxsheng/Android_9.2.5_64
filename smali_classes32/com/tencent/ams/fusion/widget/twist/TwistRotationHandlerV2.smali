.class public Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;
.super Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;-><init>(Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private callbackBackInteractStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;->onBackInteractStart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method protected checkAndDispatchProgress(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v3, 0x40a00000    # 5.0f

    .line 40
    .line 41
    cmpl-float v0, v0, v3

    .line 42
    .line 43
    if-ltz v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsRotationStarted:Z

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsRotationStarted:Z

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;->onInteractStart()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsRotationStarted:Z

    .line 69
    .line 70
    :cond_4
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mMaxAngle:F

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mTargetAngle:F

    .line 83
    .line 84
    cmpl-float v3, p1, v0

    .line 85
    .line 86
    if-lez v3, :cond_5

    .line 87
    .line 88
    move p1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    neg-float v3, v0

    .line 91
    cmpg-float v3, p1, v3

    .line 92
    .line 93
    if-gez v3, :cond_6

    .line 94
    .line 95
    neg-float p1, v0

    .line 96
    :cond_6
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v3, 0x42c80000    # 100.0f

    .line 101
    .line 102
    mul-float/2addr v0, v3

    .line 103
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mTargetAngle:F

    .line 104
    .line 105
    div-float/2addr v0, v3

    .line 106
    float-to-int v0, v0

    .line 107
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v3, p1, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;->onInteractProgress(FI)V

    .line 116
    .line 117
    .line 118
    :cond_7
    const/16 p1, 0x64

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    if-ne v0, p1, :cond_b

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsInteractSuccess:Z

    .line 124
    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 128
    .line 129
    cmpl-float v0, v0, v3

    .line 130
    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    cmpl-float p1, p2, v3

    .line 134
    .line 135
    if-lez p1, :cond_8

    .line 136
    .line 137
    move v1, v2

    .line 138
    :cond_8
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mInteractSuccessDirection:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->callbackInteractSuccess()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 149
    .line 150
    cmpl-float v0, p2, v3

    .line 151
    .line 152
    if-lez v0, :cond_a

    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_a
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mInteractSuccessDirection:I

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;->callbackBackInteractStart()V

    .line 158
    .line 159
    .line 160
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsReverseInteractStart:Z

    .line 161
    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 165
    .line 166
    cmpl-float v0, v0, v3

    .line 167
    .line 168
    if-lez v0, :cond_e

    .line 169
    .line 170
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mIsInteractSuccess:Z

    .line 171
    .line 172
    if-nez v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->getReverseProgress(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mInteractSuccessDirection:I

    .line 179
    .line 180
    if-nez v1, :cond_c

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->getReverseRotation(F)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    int-to-float p2, p2

    .line 187
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 188
    .line 189
    sub-float/2addr p2, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_c
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mReverseAngle:F

    .line 192
    .line 193
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->getReverseRotation(F)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    int-to-float p2, p2

    .line 198
    sub-float p2, v1, p2

    .line 199
    .line 200
    :goto_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 201
    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    rsub-int/lit8 v2, v0, 0x64

    .line 205
    .line 206
    invoke-interface {v1, p2, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;->onBackInteractProgress(FI)V

    .line 207
    .line 208
    .line 209
    :cond_d
    if-lt v0, p1, :cond_e

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->callbackInteractSuccess()V

    .line 212
    .line 213
    .line 214
    :cond_e
    return-void
.end method

.method public getInteractSuccessDirection()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mInteractSuccessDirection:I

    .line 24
    .line 25
    return v0
.end method

.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->mCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;->onSensorError()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
