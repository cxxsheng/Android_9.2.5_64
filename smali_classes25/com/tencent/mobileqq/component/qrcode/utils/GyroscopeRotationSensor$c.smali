.class public final Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->g()Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c",
        "Landroid/hardware/SensorEventListener;",
        "Landroid/hardware/SensorEvent;",
        "sensorEvent",
        "",
        "onSensorChanged",
        "Landroid/hardware/Sensor;",
        "sensor",
        "",
        "accuracy",
        "onAccuracyChanged",
        "qrcode_component_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;->d:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;->d:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->b(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->f(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->b(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-long/2addr v2, v4

    .line 43
    long-to-float v2, v2

    .line 44
    const v3, 0x3089705f    # 1.0E-9f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->f(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)[F

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    aget v5, v3, v4

    .line 59
    .line 60
    iget-object v6, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 61
    .line 62
    aget v6, v6, v4

    .line 63
    .line 64
    mul-float/2addr v6, v2

    .line 65
    add-float/2addr v5, v6

    .line 66
    aput v5, v3, v4

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)[F

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x1

    .line 73
    aget v6, v3, v5

    .line 74
    .line 75
    iget-object v7, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 76
    .line 77
    aget v7, v7, v5

    .line 78
    .line 79
    mul-float/2addr v7, v2

    .line 80
    add-float/2addr v6, v7

    .line 81
    aput v6, v3, v5

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)[F

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aget v6, v3, v1

    .line 88
    .line 89
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 90
    .line 91
    aget p1, p1, v1

    .line 92
    .line 93
    mul-float/2addr p1, v2

    .line 94
    add-float/2addr v6, p1

    .line 95
    aput v6, v3, v1

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->c(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aget v2, v2, v4

    .line 106
    .line 107
    float-to-double v2, v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    double-to-float v2, v2

    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)[F

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aget v3, v3, v5

    .line 118
    .line 119
    float-to-double v3, v3

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    double-to-float v3, v3

    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)[F

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    aget v0, v0, v1

    .line 130
    .line 131
    float-to-double v0, v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    double-to-float v0, v0

    .line 137
    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;->onChanged(FFF)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method
