.class Lcom/tencent/mobileqq/ar/arengine/ARCamera$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ARCamera;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$a;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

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
    .locals 5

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
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget v0, p1, v0

    .line 15
    .line 16
    aget p1, p1, v1

    .line 17
    .line 18
    mul-float v1, v0, v0

    .line 19
    .line 20
    mul-float v2, p1, p1

    .line 21
    .line 22
    add-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    float-to-double v3, p1

    .line 29
    div-double/2addr v3, v1

    .line 30
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    cmpl-double p1, v3, v1

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    :goto_0
    move-wide v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 39
    .line 40
    cmpg-double p1, v3, v1

    .line 41
    .line 42
    if-gez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/4 p1, 0x0

    .line 50
    cmpg-float p1, v0, p1

    .line 51
    .line 52
    if-gez p1, :cond_3

    .line 53
    .line 54
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    sub-double v1, v3, v1

    .line 60
    .line 61
    :cond_3
    const-wide v3, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v1, v3

    .line 67
    double-to-int p1, v1

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$a;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x2d

    .line 71
    .line 72
    div-int/lit8 p1, p1, 0x5a

    .line 73
    .line 74
    mul-int/lit8 p1, p1, 0x5a

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d(Lcom/tencent/mobileqq/ar/arengine/ARCamera;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
