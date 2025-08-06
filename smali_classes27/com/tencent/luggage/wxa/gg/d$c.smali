.class public abstract Lcom/tencent/luggage/wxa/gg/d$c;
.super Lcom/tencent/luggage/wxa/gg/j$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/tencent/luggage/wxa/vk/p;

.field public c:Lcom/tencent/luggage/wxa/gg/d$b;

.field public d:[F

.field public e:[F

.field public final f:D

.field public g:[F


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gg/j$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/d$c;->d:[F

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->e:[F

    .line 14
    .line 15
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->f:D

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/d$c;->g:[F

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/gg/d$b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gg/d$b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/d$c;->c:Lcom/tencent/luggage/wxa/gg/d$b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/vk/p;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    new-instance v3, Lcom/tencent/luggage/wxa/gg/d$c$a;

    .line 44
    .line 45
    invoke-direct {v3, p0, p1}, Lcom/tencent/luggage/wxa/gg/d$c$a;-><init>(Lcom/tencent/luggage/wxa/gg/d$c;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/p;-><init>(JLcom/tencent/luggage/wxa/vk/p$a;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/d$c;->b:Lcom/tencent/luggage/wxa/vk/p;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v0, "MicroMsg.JsApiEnableDeviceMotion"

    if-eqz p1, :cond_2

    .line 3
    array-length v2, p1

    if-ge v2, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->b:Lcom/tencent/luggage/wxa/vk/p;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/vk/p;->a([Ljava/lang/Object;)Z

    move-result p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v4

    const-string/jumbo p1, "try to do frequency limit action(%s)."

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "deviceMotion sensor callback data invalidate."

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->a:Z

    return-void
.end method

.method public final b(Landroid/hardware/SensorEvent;)V
    .locals 6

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
    const/16 v1, 0xb

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/d$c;->d:[F

    .line 13
    .line 14
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 15
    .line 16
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->d:[F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/d$c;->e:[F

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->e:[F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget v1, p1, v0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    cmpg-float v2, v1, v2

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    float-to-double v1, v1

    .line 37
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    add-double/2addr v1, v3

    .line 43
    double-to-float v1, v1

    .line 44
    aput v1, p1, v0

    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    aget v2, p1, v1

    .line 48
    .line 49
    neg-float v2, v2

    .line 50
    aput v2, p1, v1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/d$c;->g:[F

    .line 53
    .line 54
    aget p1, p1, v0

    .line 55
    .line 56
    float-to-double v3, p1

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    double-to-float p1, v3

    .line 62
    aput p1, v2, v0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->g:[F

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/d$c;->e:[F

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aget v2, v2, v3

    .line 70
    .line 71
    float-to-double v4, v2

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    double-to-float v2, v4

    .line 77
    aput v2, p1, v3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->g:[F

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/d$c;->e:[F

    .line 82
    .line 83
    aget v2, v2, v1

    .line 84
    .line 85
    float-to-double v4, v2

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    double-to-float v2, v4

    .line 91
    aput v2, p1, v1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/d$c;->b:Lcom/tencent/luggage/wxa/vk/p;

    .line 94
    .line 95
    new-array v1, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/d$c;->g:[F

    .line 98
    .line 99
    aput-object v2, v1, v0

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/vk/p;->a([Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    new-array v1, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    aput-object p1, v1, v0

    .line 112
    .line 113
    const-string/jumbo p1, "MicroMsg.JsApiEnableDeviceMotion"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "try to do frequency limit action(%s)."

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/d$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gg/h;->S()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/d$c;->b(Landroid/hardware/SensorEvent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/d$c;->a(Landroid/hardware/SensorEvent;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
