.class public Lcom/tencent/luggage/wxa/ie/m$i;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ie/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xbd

.field private static final NAME:Ljava/lang/String; = "onBluetoothAdapterStateChange"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;ZZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "discovering"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "available"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MicroMsg.JsApiOpenBluetoothAdapter"

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "OnBluetoothAdapterStateChangeEvent dispatch fail, service is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/ie/m$i;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/ie/m$i;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    :try_start_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-array p2, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, p2, v5

    .line 48
    .line 49
    const-string/jumbo p1, "put JSON data error : %s"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v3, p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 72
    .line 73
    .line 74
    new-array p0, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, p0, v5

    .line 81
    .line 82
    const-string/jumbo p1, "OnBluetoothAdapterStateChange %s"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
