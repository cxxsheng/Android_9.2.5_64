.class public Lcom/tencent/av/foldable/g;
.super Lcom/tencent/av/foldable/a;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private f:I

.field private final h:Landroid/hardware/SensorManager;

.field private final i:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/foldable/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/foldable/g;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/foldable/g;->h:Landroid/hardware/SensorManager;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/av/foldable/g;->i:Landroid/hardware/Sensor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/foldable/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/foldable/g;->h:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/foldable/g;->i:Landroid/hardware/Sensor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/g;->h:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/foldable/g;->i:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x3

    .line 11
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/foldable/g;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p1, p1, v0

    .line 5
    .line 6
    float-to-int p1, p1

    .line 7
    iput p1, p0, Lcom/tencent/av/foldable/g;->f:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/foldable/a;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
