.class public Lcom/tencent/luggage/wxa/of/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/of/g;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/of/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/of/g;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/g$a;->c:Lcom/tencent/luggage/wxa/of/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/of/g$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/of/g$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/g$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/of/g$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    const-string/jumbo v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "MicroMsg.JsApiGetIPAddress"

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/g$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/luggage/wxa/of/g$a;->b:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/g$a;->c:Lcom/tencent/luggage/wxa/of/g;

    .line 30
    .line 31
    const-string/jumbo v4, "fail:may be not obtain GPS Perrmission"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "wifiInfo is empty, may be not obtain GPS Perrmission"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/g$a;->c:Lcom/tencent/luggage/wxa/of/g;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/luggage/wxa/of/g$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/of/g;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->b(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const/4 v5, 0x3

    .line 73
    new-array v5, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    aput-object v2, v5, v6

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    aput-object v4, v5, v6

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x2

    .line 86
    aput-object v6, v5, v7

    .line 87
    .line 88
    const-string/jumbo v6, "localip:%s,netmask:%s,cost:%d"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "localip"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "netmask"

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "cost"

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/g$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/luggage/wxa/of/g$a;->b:I

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/g$a;->c:Lcom/tencent/luggage/wxa/of/g;

    .line 126
    .line 127
    const-string/jumbo v4, "ok"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
