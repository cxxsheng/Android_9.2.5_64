.class public Lcom/tencent/luggage/wxa/gg/c$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gg/c$c;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/gg/c$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gg/c$c;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiEnableCompass"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAction."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/gg/c$c;->a(Lcom/tencent/luggage/wxa/gg/c$c;)[F

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gg/c$c;->b(Lcom/tencent/luggage/wxa/gg/c$c;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget p1, p1, v1

    .line 43
    .line 44
    float-to-double v1, p1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    double-to-float p1, v1

    .line 50
    const/4 v1, 0x0

    .line 51
    cmpg-float v1, p1, v1

    .line 52
    .line 53
    if-gez v1, :cond_0

    .line 54
    .line 55
    const/high16 v1, 0x43b40000    # 360.0f

    .line 56
    .line 57
    add-float/2addr p1, v1

    .line 58
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "direction"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gg/c$c;->c(Lcom/tencent/luggage/wxa/gg/c$c;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "unknow"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string/jumbo v1, "accuracy"

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gg/c$c;->c(Lcom/tencent/luggage/wxa/gg/c$c;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "{value:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gg/c$c;->d(Lcom/tencent/luggage/wxa/gg/c$c;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "}"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gg/c$c;->c(Lcom/tencent/luggage/wxa/gg/c$c;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/luggage/wxa/gg/c$c;->g:Lcom/tencent/luggage/wxa/gg/c$b;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->b()Lcom/tencent/luggage/wxa/gg/i;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->b:Lcom/tencent/luggage/wxa/gg/c$c;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gg/c$c;->g:Lcom/tencent/luggage/wxa/gg/c$b;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/c$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/gg/i;->c(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1
.end method
