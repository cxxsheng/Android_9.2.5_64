.class public final Lcom/tencent/mobileqq/vashealth/step/SportEventManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/step/SportEventManager;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/vashealth/step/SportEventManager$a",
        "Landroid/hardware/SensorEventListener2;",
        "Landroid/hardware/Sensor;",
        "sensor",
        "",
        "onFlushCompleted",
        "Landroid/hardware/SensorEvent;",
        "event",
        "onSensorChanged",
        "",
        "accuracy",
        "onAccuracyChanged",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "sensor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFlushCompleted(Landroid/hardware/Sensor;)V
    .locals 1
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sensor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vashealth/step/d;->a:Lcom/tencent/mobileqq/vashealth/step/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/step/d;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const-string/jumbo v2, "event.values"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 29
    .line 30
    aget v0, v0, v2

    .line 31
    .line 32
    float-to-int v0, v0

    .line 33
    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 34
    .line 35
    const v3, 0xf4240

    .line 36
    .line 37
    .line 38
    int-to-long v3, v3

    .line 39
    div-long/2addr v1, v3

    .line 40
    sget-object v3, Lcom/tencent/mobileqq/vashealth/step/d;->a:Lcom/tencent/mobileqq/vashealth/step/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vashealth/step/d;->b()Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v6, "lastRecord.second"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v5, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int v5, v0, v5

    .line 61
    .line 62
    const/16 v6, 0x9

    .line 63
    .line 64
    if-le v5, v6, :cond_2

    .line 65
    .line 66
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 67
    .line 68
    iget-object p1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v4, "lastRecord.first"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    sub-long/2addr v5, v7

    .line 83
    const-wide/16 v7, 0x64

    .line 84
    .line 85
    cmp-long p1, v5, v7

    .line 86
    .line 87
    if-lez p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/step/d;->e(IJ)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    :goto_1
    const-string/jumbo p1, "SportEventManager"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "sensor value is null"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
