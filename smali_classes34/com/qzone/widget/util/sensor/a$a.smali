.class Lcom/qzone/widget/util/sensor/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/util/sensor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/util/sensor/a;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/sensor/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/a$a;->d:Lcom/qzone/widget/util/sensor/a;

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
    .locals 2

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
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/a$a;->d:Lcom/qzone/widget/util/sensor/a;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/qzone/widget/util/sensor/a;->b(Lcom/qzone/widget/util/sensor/a;[F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/a$a;->d:Lcom/qzone/widget/util/sensor/a;

    .line 23
    .line 24
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/qzone/widget/util/sensor/a;->a(Lcom/qzone/widget/util/sensor/a;[F)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, p0, Lcom/qzone/widget/util/sensor/a$a;->d:Lcom/qzone/widget/util/sensor/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/widget/util/sensor/a;->c(Lcom/qzone/widget/util/sensor/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "GifPlayController"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "calculateXAngle exception"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
