.class public Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_SHAKE_FACTOR_X:F = 1.0f

.field public static final DEFAULT_SHAKE_FACTOR_Y:F = 1.0f

.field public static final DEFAULT_SHAKE_FACTOR_Z:F = 0.5f

.field public static final DEFAULT_SHAKE_SAMPLE:I = 0x3c

.field public static final DEFAULT_SHAKE_THRESHOLD:F = 3.0f

.field public static final DEFAULT_SHAKE_VALID_COUNT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "ShakeSensor"

.field private static final UPTATE_INTERVAL_TIME:I = 0x10


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentActivityState:I

.field private mCurrentShakeCount:I

.field private mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

.field private mFirstShakeSuccessTime:J

.field private mFirstUpdateTime:J

.field private mIsComplete:Z

.field private mIsFirstShake:Z

.field private mIsNeedRegister:Z

.field private mIsPause:Z

.field private mIsStart:Z

.field private mLastUpdateTime:J

.field private mLastX:F

.field private mLastY:F

.field private mLastZ:F

.field private mSensor:Landroid/hardware/Sensor;

.field private mSensorEventsDeliveredHandlerThread:Landroid/os/HandlerThread;

.field private mSensorEventsDeliveredOnMainThread:Z

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mSensorMocker:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

.field private mShakeDirectcombine:[I

.field private mShakeDuration:I

.field private mShakeFactorX:F

.field private mShakeFactorY:F

.field private mShakeFactorZ:F

.field private mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

.field private mShakeSampleRate:I

.field private mShakeThreshold:F

.field private mShakeValidCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/high16 v0, 0x40400000    # 3.0f

    const/16 v1, 0x3c

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;-><init>(Landroid/content/Context;FI)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FI)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 4
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensor:Landroid/hardware/Sensor;

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    .line 6
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

    .line 7
    iput v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDuration:I

    const/16 v3, 0x3c

    .line 8
    iput v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeSampleRate:I

    .line 9
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDirectcombine:[I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorX:F

    .line 11
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorY:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorZ:F

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastX:F

    .line 14
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastY:F

    .line 15
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastZ:F

    .line 16
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsFirstShake:Z

    .line 17
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 18
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsPause:Z

    .line 19
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorEventsDeliveredOnMainThread:Z

    .line 20
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mContext:Landroid/content/Context;

    .line 21
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeThreshold:F

    .line 22
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeValidCount:I

    .line 23
    invoke-static {p1, p0}, Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged;->addListener(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " - threshold: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\uff0c validCount: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ShakeSensor"

    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private callbackOnShaking(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsComplete:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;->onShaking(DI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private judgeByNewShakeRule()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeValidCount:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-le v1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstShakeSuccessTime:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDuration:I

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method private judgeByOldShakeRule()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeValidCount:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private judgeShakeResult(ZD)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsComplete:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->judgeByNewShakeRule()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->judgeByOldShakeRule()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsComplete:Z

    .line 24
    .line 25
    invoke-interface {v0, p2, p3}, Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;->onShakeComplete(D)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onShakeComplete: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "ShakeSensor"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return p1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method private updateShakeInfoByShakeDirect(FFFD)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateShakeInfoByShakeDirect: x:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " y:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " z:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " last x:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastX:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " last y:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastY:F

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " last z:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastZ:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "ShakeSensor"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastX:F

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    cmpl-float v0, v0, v2

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastX:F

    .line 84
    .line 85
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastY:F

    .line 86
    .line 87
    cmpl-float v0, v0, v2

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastY:F

    .line 92
    .line 93
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastZ:F

    .line 94
    .line 95
    cmpl-float v0, v0, v2

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastZ:F

    .line 100
    .line 101
    :cond_2
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastX:F

    .line 102
    .line 103
    mul-float/2addr v0, p1

    .line 104
    cmpg-float v0, v0, v2

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x1

    .line 108
    if-gez v0, :cond_3

    .line 109
    .line 110
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastX:F

    .line 111
    .line 112
    move p1, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move p1, v3

    .line 115
    :goto_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastY:F

    .line 116
    .line 117
    mul-float/2addr v0, p2

    .line 118
    cmpg-float v0, v0, v2

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastY:F

    .line 123
    .line 124
    move p2, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move p2, v3

    .line 127
    :goto_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastZ:F

    .line 128
    .line 129
    mul-float/2addr v0, p3

    .line 130
    cmpg-float v0, v0, v2

    .line 131
    .line 132
    if-gez v0, :cond_5

    .line 133
    .line 134
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastZ:F

    .line 135
    .line 136
    move p3, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move p3, v3

    .line 139
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "onSensorChanged: xChange:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, " yChange:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, " zChange:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    shl-int/lit8 p1, p1, 0x2

    .line 179
    .line 180
    shl-int/2addr p2, v4

    .line 181
    or-int/2addr p1, p2

    .line 182
    or-int/2addr p1, p3

    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p3, "onSensorChanged: direct result:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {v1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDirectcombine:[I

    .line 209
    .line 210
    array-length p3, p2

    .line 211
    move v0, v3

    .line 212
    :goto_3
    if-ge v0, p3, :cond_8

    .line 213
    .line 214
    aget v2, p2, v0

    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "onSensorChanged: ShakeDirectcombine:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v1, v5}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    and-int v5, p1, v2

    .line 242
    .line 243
    if-ne v5, v2, :cond_7

    .line 244
    .line 245
    iget p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 246
    .line 247
    add-int/2addr p1, v4

    .line 248
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 249
    .line 250
    if-ne p1, v4, :cond_6

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide p1

    .line 256
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstShakeSuccessTime:J

    .line 257
    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p2, "mFirstShakeSuccessTime:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-wide p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstShakeSuccessTime:J

    .line 270
    .line 271
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    move v3, v4

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    :goto_4
    invoke-direct {p0, p4, p5}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->callbackOnShaking(D)V

    .line 287
    .line 288
    .line 289
    return v3
.end method


# virtual methods
.method public addActivityLifecycleListener(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {p1, p0}, Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged;->addListener(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " - onAccuracyChanged,  accuracy = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "ShakeSensor"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onChanged, state: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ShakeSensor"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentActivityState:I

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsNeedRegister:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "onChanged, need register"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->register()Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v1, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsComplete:Z

    .line 22
    .line 23
    if-nez v1, :cond_c

    .line 24
    .line 25
    iget-boolean v1, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsPause:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-wide v3, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstUpdateTime:J

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v3, v3, v7

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iput-wide v1, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstUpdateTime:J

    .line 44
    .line 45
    :cond_2
    iget-wide v3, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastUpdateTime:J

    .line 46
    .line 47
    sub-long v3, v1, v3

    .line 48
    .line 49
    const/16 v5, 0x3e8

    .line 50
    .line 51
    iget v7, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeSampleRate:I

    .line 52
    .line 53
    div-int/2addr v5, v7

    .line 54
    int-to-long v7, v5

    .line 55
    cmp-long v3, v3, v7

    .line 56
    .line 57
    if-gez v3, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iput-wide v1, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastUpdateTime:J

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->getShakeSensorValidStartTime()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string/jumbo v7, "ShakeSensor"

    .line 67
    .line 68
    .line 69
    if-lez v1, :cond_4

    .line 70
    .line 71
    iget-wide v2, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastUpdateTime:J

    .line 72
    .line 73
    iget-wide v4, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstUpdateTime:J

    .line 74
    .line 75
    sub-long/2addr v2, v4

    .line 76
    int-to-long v4, v1

    .line 77
    cmp-long v2, v2, v4

    .line 78
    .line 79
    if-gez v2, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "shakeSensorValidStartTime return, shakeSensorValidStartTime: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v1, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorMocker:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->mockSensorEvent(Landroid/hardware/SensorEvent;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    aget v1, v0, v8

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    aget v2, v0, v9

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    aget v4, v0, v3

    .line 120
    .line 121
    iget v0, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorX:F

    .line 122
    .line 123
    mul-float/2addr v0, v1

    .line 124
    iget v5, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorY:F

    .line 125
    .line 126
    mul-float/2addr v5, v2

    .line 127
    iget v10, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorZ:F

    .line 128
    .line 129
    mul-float/2addr v10, v4

    .line 130
    float-to-double v11, v0

    .line 131
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 132
    .line 133
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    move v15, v4

    .line 138
    float-to-double v3, v5

    .line 139
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    add-double/2addr v11, v3

    .line 144
    float-to-double v3, v10

    .line 145
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    add-double/2addr v11, v3

    .line 150
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    const-wide v10, 0x402399999999999aL    # 9.8

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    div-double v10, v3, v10

    .line 160
    .line 161
    iget-boolean v0, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsFirstShake:Z

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iput-boolean v8, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsFirstShake:Z

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->getFirstShakeSensorMaxValidValue()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    cmpl-float v4, v0, v3

    .line 173
    .line 174
    if-lez v4, :cond_6

    .line 175
    .line 176
    float-to-double v4, v0

    .line 177
    cmpl-double v4, v10, v4

    .line 178
    .line 179
    if-lez v4, :cond_6

    .line 180
    .line 181
    iput-boolean v9, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsComplete:Z

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "firstShakeSensorMaxValidValue return, "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, ", shakeValue: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    iget-object v0, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    const/4 v4, 0x7

    .line 219
    new-array v4, v4, [D

    .line 220
    .line 221
    iget v5, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorX:F

    .line 222
    .line 223
    float-to-double v12, v5

    .line 224
    aput-wide v12, v4, v8

    .line 225
    .line 226
    iget v5, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorY:F

    .line 227
    .line 228
    float-to-double v12, v5

    .line 229
    aput-wide v12, v4, v9

    .line 230
    .line 231
    iget v5, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorZ:F

    .line 232
    .line 233
    float-to-double v12, v5

    .line 234
    const/4 v5, 0x2

    .line 235
    aput-wide v12, v4, v5

    .line 236
    .line 237
    const/4 v5, 0x3

    .line 238
    float-to-double v12, v1

    .line 239
    aput-wide v12, v4, v5

    .line 240
    .line 241
    const/4 v5, 0x4

    .line 242
    float-to-double v12, v2

    .line 243
    aput-wide v12, v4, v5

    .line 244
    .line 245
    const/4 v5, 0x5

    .line 246
    move v12, v15

    .line 247
    float-to-double v13, v12

    .line 248
    aput-wide v13, v4, v5

    .line 249
    .line 250
    const/4 v5, 0x6

    .line 251
    aput-wide v10, v4, v5

    .line 252
    .line 253
    invoke-interface {v0, v4}, Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;->onShakeSensorChanged([D)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_7
    move v12, v15

    .line 258
    :goto_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->getShakeSensorMaxValidValue()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    cmpl-float v3, v0, v3

    .line 263
    .line 264
    if-lez v3, :cond_8

    .line 265
    .line 266
    float-to-double v3, v0

    .line 267
    cmpl-double v0, v10, v3

    .line 268
    .line 269
    if-lez v0, :cond_8

    .line 270
    .line 271
    const-string/jumbo v0, "shakeValue is invalid: bigger than max valid value"

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_8
    iget-object v0, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDirectcombine:[I

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    array-length v0, v0

    .line 283
    if-lez v0, :cond_9

    .line 284
    .line 285
    move v13, v9

    .line 286
    goto :goto_1

    .line 287
    :cond_9
    move v13, v8

    .line 288
    :goto_1
    iget v0, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeThreshold:F

    .line 289
    .line 290
    float-to-double v3, v0

    .line 291
    cmpl-double v0, v10, v3

    .line 292
    .line 293
    if-ltz v0, :cond_b

    .line 294
    .line 295
    if-eqz v13, :cond_a

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "ShakeDirectcombine: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v3, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDirectcombine:[I

    .line 309
    .line 310
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    move v3, v12

    .line 327
    move-wide v4, v10

    .line 328
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->updateShakeInfoByShakeDirect(FFFD)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    invoke-direct {v6, v9, v10, v11}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->judgeShakeResult(ZD)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, "useShakeDirectJudgement onShakeComplete: cost time = "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    iget-wide v3, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstShakeSuccessTime:J

    .line 356
    .line 357
    sub-long/2addr v1, v3

    .line 358
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v7, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_a
    iget v0, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 370
    .line 371
    add-int/2addr v0, v9

    .line 372
    iput v0, v6, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 373
    .line 374
    :cond_b
    if-nez v13, :cond_c

    .line 375
    .line 376
    invoke-direct {v6, v10, v11}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->callbackOnShaking(D)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v6, v8, v10, v11}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->judgeShakeResult(ZD)Z

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_2
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ShakeSensor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pause"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsPause:Z

    .line 27
    .line 28
    return-void
.end method

.method public register()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "register"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ShakeSensor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "registered"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentActivityState:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v0, v1, :cond_7

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    if-eq v0, v1, :cond_7

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isAppOnForeground(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    const-string/jumbo v1, "sensor"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/hardware/SensorManager;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensor:Landroid/hardware/Sensor;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensor:Landroid/hardware/Sensor;

    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensor:Landroid/hardware/Sensor;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :try_start_0
    iget-boolean v5, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorEventsDeliveredOnMainThread:Z

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-static {v1, p0, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 110
    .line 111
    const-string/jumbo v1, "SensorEventsDeliveredHandlerThread"

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorEventsDeliveredHandlerThread:Landroid/os/HandlerThread;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensor:Landroid/hardware/Sensor;

    .line 125
    .line 126
    new-instance v5, Landroid/os/Handler;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorEventsDeliveredHandlerThread:Landroid/os/HandlerThread;

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p0, v1, v3, v5}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 142
    .line 143
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "register success: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    const-string/jumbo v0, "register listener failed"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const-string/jumbo v0, " - \u4f20\u611f\u5668\u521d\u59cb\u5316\u5931\u8d25!"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->isEnableMockSensor()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    .line 187
    .line 188
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorMocker:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker;->startMock(I)V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 197
    .line 198
    return v0

    .line 199
    :cond_7
    :goto_2
    const-string/jumbo v0, "register failed: in background"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsNeedRegister:Z

    .line 206
    .line 207
    return v4
.end method

.method public removeActivityLifecycleListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged;->removeListener(Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsComplete:Z

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastUpdateTime:J

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mCurrentShakeCount:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastX:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastY:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mLastZ:F

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstShakeSuccessTime:J

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsFirstShake:Z

    .line 37
    .line 38
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ShakeSensor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "resume"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsNeedRegister:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->register()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsPause:Z

    .line 38
    .line 39
    return-void
.end method

.method public setDebugShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setSensorEventsDeliveredOnMainThread(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorEventsDeliveredOnMainThread:Z

    .line 17
    .line 18
    return-void
.end method

.method public setShakeDirectCombine([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDirectcombine:[I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeFactor(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorX:F

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorY:F

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeFactorZ:F

    .line 49
    .line 50
    return-void
.end method

.method public setShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setShakeSampleRate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeSampleRate:I

    .line 21
    .line 22
    return-void
.end method

.method public setShakeTimeDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeDuration:I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeValue(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x3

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeThreshold:F

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeValidCount:I

    .line 40
    .line 41
    return-void
.end method

.method public unregister()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ShakeSensor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "unregister"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged;->removeListener(Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsStart:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mShakeValidCount:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mIsNeedRegister:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mSensorEventsDeliveredHandlerThread:Landroid/os/HandlerThread;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 52
    .line 53
    .line 54
    :cond_2
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->mFirstUpdateTime:J

    .line 57
    .line 58
    return-void
.end method
