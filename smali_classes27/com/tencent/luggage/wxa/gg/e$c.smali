.class public abstract Lcom/tencent/luggage/wxa/gg/e$c;
.super Lcom/tencent/luggage/wxa/gg/j$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/tencent/luggage/wxa/vk/p;

.field public c:Lcom/tencent/luggage/wxa/gg/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gg/j$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/gg/e$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gg/e$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/e$c;->c:Lcom/tencent/luggage/wxa/gg/e$b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/vk/p;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    new-instance v3, Lcom/tencent/luggage/wxa/gg/e$c$a;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1}, Lcom/tencent/luggage/wxa/gg/e$c$a;-><init>(Lcom/tencent/luggage/wxa/gg/e$c;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/p;-><init>(JLcom/tencent/luggage/wxa/vk/p$a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/e$c;->b:Lcom/tencent/luggage/wxa/vk/p;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gg/e$c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/e$c;->a:Z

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
    const/4 v1, 0x4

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
    const-string/jumbo v0, "MicroMsg.JsApiEnableGyroscope"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/e$c;->b:Lcom/tencent/luggage/wxa/vk/p;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object p1, v3, v4

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/vk/p;->a([Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-array v1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v1, v4

    .line 47
    .line 48
    const-string/jumbo p1, "try to do frequency limit action(%s)."

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :goto_0
    const-string/jumbo p1, "deviceMotion sensor callback data invalidate."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
