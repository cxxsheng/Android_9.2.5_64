.class public Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShakeListener"
.end annotation


# static fields
.field private static final TOTAL_THRESHOLD:I = 0xb4


# instance fields
.field private mCnt:I

.field private mLastTime:J

.field private mLastX:F

.field private mLastY:F

.field private mLastZ:F

.field private mTotalShake:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mCnt:I

    .line 6
    .line 7
    return-void
.end method

.method private initShake(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastTime:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastX:F

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastY:F

    .line 7
    .line 8
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastZ:F

    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mTotalShake:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mCnt:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_5

    .line 9
    .line 10
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v0, p1, v0

    .line 14
    .line 15
    aget v2, p1, v1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget p1, p1, v3

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastTime:J

    .line 25
    .line 26
    sub-long v5, v3, v5

    .line 27
    .line 28
    const-wide/16 v7, 0x1388

    .line 29
    .line 30
    cmp-long v7, v5, v7

    .line 31
    .line 32
    if-lez v7, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->initShake(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v7, 0x50

    .line 39
    .line 40
    cmp-long v5, v5, v7

    .line 41
    .line 42
    if-lez v5, :cond_5

    .line 43
    .line 44
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastX:F

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    cmpl-float v7, v5, v6

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastY:F

    .line 52
    .line 53
    cmpl-float v7, v7, v6

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastZ:F

    .line 58
    .line 59
    cmpl-float v7, v7, v6

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    :cond_1
    sub-float v5, v0, v5

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastY:F

    .line 70
    .line 71
    sub-float v6, v2, v6

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-float/2addr v5, v6

    .line 78
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastZ:F

    .line 79
    .line 80
    sub-float v6, p1, v6

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-float/2addr v6, v5

    .line 87
    :cond_2
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mTotalShake:F

    .line 88
    .line 89
    add-float/2addr v5, v6

    .line 90
    iput v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mTotalShake:F

    .line 91
    .line 92
    const/high16 v6, 0x43340000    # 180.0f

    .line 93
    .line 94
    cmpl-float v5, v5, v6

    .line 95
    .line 96
    if-lez v5, :cond_3

    .line 97
    .line 98
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mCnt:I

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    if-lt v5, v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->shake()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->initShake(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mCnt:I

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    if-ge v5, v6, :cond_4

    .line 115
    .line 116
    add-int/2addr v5, v1

    .line 117
    iput v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mCnt:I

    .line 118
    .line 119
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastX:F

    .line 120
    .line 121
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastY:F

    .line 122
    .line 123
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastZ:F

    .line 124
    .line 125
    iput-wide v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->mLastTime:J

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-direct {p0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;->initShake(J)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_0
    return-void
.end method

.method protected shake()V
    .locals 0

    .line 1
    return-void
.end method
