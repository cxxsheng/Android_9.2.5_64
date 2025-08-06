.class public Lcom/tencent/luggage/wxa/gg/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gg/d$c;,
        Lcom/tencent/luggage/wxa/gg/d$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1eb

.field public static final NAME:Ljava/lang/String; = "enableDeviceMotionChangeListening"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "JsApi#SensorDeviceMotion"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gg/j;

    .line 2
    .line 3
    const-string/jumbo v1, "enableDeviceMotionChangeListening"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/gg/j;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/tencent/luggage/wxa/gg/d$a;

    .line 10
    .line 11
    invoke-direct {v3, p0, p1, p1, v0}, Lcom/tencent/luggage/wxa/gg/d$a;-><init>(Lcom/tencent/luggage/wxa/gg/d;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/gg/j;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gg/h;->S()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/d;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    new-array v1, v4, [Ljava/lang/Integer;

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v1, v2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move-object v4, v5

    .line 50
    move-object v5, v6

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/gg/j;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/gg/j$b;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/cf/f;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p2, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/d;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    new-array v1, v4, [Ljava/lang/Integer;

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v1, v2

    .line 81
    .line 82
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    move-object v1, p1

    .line 90
    move-object v2, p2

    .line 91
    move-object v4, v5

    .line 92
    move-object v5, v6

    .line 93
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/gg/j;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/gg/j$b;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/cf/f;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v0, p2, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
