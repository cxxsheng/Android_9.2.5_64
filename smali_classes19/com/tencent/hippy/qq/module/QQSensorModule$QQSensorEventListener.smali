.class public Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/module/QQSensorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QQSensorEventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQSensorModule;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/module/QQSensorModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;->this$0:Lcom/tencent/hippy/qq/module/QQSensorModule;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;->this$0:Lcom/tencent/hippy/qq/module/QQSensorModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/module/QQSensorModule;->a(Lcom/tencent/hippy/qq/module/QQSensorModule;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x32

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;->this$0:Lcom/tencent/hippy/qq/module/QQSensorModule;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/module/QQSensorModule;->b(Lcom/tencent/hippy/qq/module/QQSensorModule;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget v0, p1, v0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aget v1, p1, v1

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aget p1, p1, v2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;->this$0:Lcom/tencent/hippy/qq/module/QQSensorModule;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-string/jumbo v0, "x"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    const-string/jumbo v4, "y"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const-string/jumbo p1, "z"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "onSensorChanged"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1, v3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
