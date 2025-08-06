.class public abstract Lcom/tencent/luggage/wxa/gg/b$c;
.super Lcom/tencent/luggage/wxa/gg/j$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/vk/p;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gg/j$b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/b$c;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/vk/p;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    new-instance v3, Lcom/tencent/luggage/wxa/gg/b$c$a;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/gg/b$c$a;-><init>(Lcom/tencent/luggage/wxa/gg/b$c;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/p;-><init>(JLcom/tencent/luggage/wxa/vk/p$a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/b$c;->a:Lcom/tencent/luggage/wxa/vk/p;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gg/b$c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract a(Ljava/util/Map;)Z
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/b$c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    const-string/jumbo v0, "MicroMsg.JsApiEnableAccelerometer"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    array-length v2, p1

    .line 24
    const/4 v3, 0x3

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/b$c;->a:Lcom/tencent/luggage/wxa/vk/p;

    .line 29
    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p1, v3, v4

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/vk/p;->a([Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v1, v4

    .line 46
    .line 47
    const-string/jumbo p1, "try to do frequency limit action(%s)."

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    const-string/jumbo p1, "ACCELEROMETER sensor callback data invalidate."

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
