.class public abstract Lcom/tencent/luggage/wxa/gg/c$c;
.super Lcom/tencent/luggage/wxa/gg/j$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:[F

.field public c:[F

.field public d:Lcom/tencent/luggage/wxa/vk/p;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/gg/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gg/j$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->b:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->c:[F

    .line 12
    .line 13
    const-string/jumbo v0, "unknow"

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->f:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/gg/c$b;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gg/c$b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->g:Lcom/tencent/luggage/wxa/gg/c$b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/vk/p;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    new-instance v3, Lcom/tencent/luggage/wxa/gg/c$c$a;

    .line 39
    .line 40
    invoke-direct {v3, p0, p1}, Lcom/tencent/luggage/wxa/gg/c$c$a;-><init>(Lcom/tencent/luggage/wxa/gg/c$c;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/p;-><init>(JLcom/tencent/luggage/wxa/vk/p$a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->d:Lcom/tencent/luggage/wxa/vk/p;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gg/c$c;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->b:[F

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/gg/c$c;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/gg/c$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/gg/c$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->a:Z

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
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    const-string/jumbo v1, "MicroMsg.JsApiEnableCompass"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v3, :cond_7

    .line 27
    .line 28
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->c:[F

    .line 31
    .line 32
    iget p1, p1, Landroid/hardware/SensorEvent;->accuracy:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-eq p1, v0, :cond_6

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-eq p1, v4, :cond_4

    .line 40
    .line 41
    if-eq p1, v3, :cond_3

    .line 42
    .line 43
    if-eq p1, v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "unknow"

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->f:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo p1, "high"

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string/jumbo p1, "medium"

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string/jumbo p1, "low"

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const-string/jumbo p1, "unreliable"

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    const-string/jumbo p1, "no-contact"

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->e:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v4, :cond_8

    .line 90
    .line 91
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->b:[F

    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c;->d:Lcom/tencent/luggage/wxa/vk/p;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    new-array v2, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/vk/p;->a([Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-array v2, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v2, v0

    .line 111
    .line 112
    const-string/jumbo p1, "try to do frequency limit action(%s)."

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    return-void

    .line 119
    :cond_9
    :goto_1
    const-string/jumbo p1, "compass sensor callback data invalidate."

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
