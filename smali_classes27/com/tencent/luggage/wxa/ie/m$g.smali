.class public Lcom/tencent/luggage/wxa/ie/m$g;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ie/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xbc

.field private static final NAME:Ljava/lang/String; = "onBLEConnectionStateChanged"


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

.method public static declared-synchronized a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ie/m$g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p0, "MicroMsg.JsApiOpenBluetoothAdapter"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "OnBLEConnectionStateChangedEvent dispatch fail, service is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance v1, Lcom/tencent/luggage/wxa/ie/m$g;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ie/m$g;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_2
    const-string/jumbo v5, "deviceId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "deviceId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "connected"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "connected"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    :try_start_3
    new-array p2, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, p2, v3

    .line 58
    .line 59
    const-string/jumbo p1, "MicroMsg.JsApiOpenBluetoothAdapter"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "put JSON data error : %s"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v5, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v1, p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 85
    .line 86
    .line 87
    new-array p0, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, p0, v3

    .line 94
    .line 95
    const-string/jumbo p1, "MicroMsg.JsApiOpenBluetoothAdapter"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "OnBLEConnectionStateChangedEvent %s"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v0

    .line 108
    throw p0
.end method
