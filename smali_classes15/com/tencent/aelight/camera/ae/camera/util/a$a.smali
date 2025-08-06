.class Lcom/tencent/aelight/camera/ae/camera/util/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/util/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/util/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a$a;->d:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    neg-float v1, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v0, v2

    .line 9
    .line 10
    neg-float v3, v3

    .line 11
    const/4 v4, 0x2

    .line 12
    aget v0, v0, v4

    .line 13
    .line 14
    neg-float v0, v0

    .line 15
    mul-float v4, v1, v1

    .line 16
    .line 17
    mul-float v5, v3, v3

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    const/high16 v5, 0x420c0000    # 35.0f

    .line 21
    .line 22
    mul-float/2addr v4, v5

    .line 23
    mul-float v5, v0, v0

    .line 24
    .line 25
    cmpl-float v4, v4, v5

    .line 26
    .line 27
    if-ltz v4, :cond_1

    .line 28
    .line 29
    neg-float v4, v3

    .line 30
    float-to-double v4, v4

    .line 31
    float-to-double v6, v1

    .line 32
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-float v4, v4

    .line 37
    const v5, 0x42652ee1

    .line 38
    .line 39
    .line 40
    mul-float/2addr v4, v5

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    rsub-int/lit8 v4, v4, 0x5a

    .line 46
    .line 47
    :goto_0
    const/16 v5, 0x168

    .line 48
    .line 49
    if-lt v4, v5, :cond_0

    .line 50
    .line 51
    add-int/lit16 v4, v4, -0x168

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :goto_1
    if-gez v4, :cond_2

    .line 55
    .line 56
    add-int/lit16 v4, v4, 0x168

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, -0x1

    .line 60
    :cond_2
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/util/a$a;->d:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/camera/util/a;->a(Lcom/tencent/aelight/camera/ae/camera/util/a;)Landroid/view/OrientationListener;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/util/a$a;->d:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 69
    .line 70
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/camera/util/a;->a(Lcom/tencent/aelight/camera/ae/camera/util/a;)Landroid/view/OrientationListener;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 75
    .line 76
    invoke-virtual {v5, v2, p1}, Landroid/view/OrientationListener;->onSensorChanged(I[F)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a$a;->d:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/util/a;->b(Lcom/tencent/aelight/camera/ae/camera/util/a;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eq v4, p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a$a;->d:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 88
    .line 89
    invoke-static {p1, v4}, Lcom/tencent/aelight/camera/ae/camera/util/a;->c(Lcom/tencent/aelight/camera/ae/camera/util/a;I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a$a;->d:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/ae/camera/util/a;->onOrientationChanged(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a$a;->d:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 98
    .line 99
    const v2, 0x411ccccd    # 9.8f

    .line 100
    .line 101
    .line 102
    add-float/2addr v1, v2

    .line 103
    const/high16 v4, 0x43340000    # 180.0f

    .line 104
    .line 105
    mul-float/2addr v1, v4

    .line 106
    const v5, 0x419ccccd    # 19.6f

    .line 107
    .line 108
    .line 109
    div-float/2addr v1, v5

    .line 110
    add-float/2addr v3, v2

    .line 111
    mul-float/2addr v3, v4

    .line 112
    div-float/2addr v3, v5

    .line 113
    add-float/2addr v0, v2

    .line 114
    mul-float/2addr v0, v4

    .line 115
    div-float/2addr v0, v5

    .line 116
    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->onPoseChanged(FFF)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
