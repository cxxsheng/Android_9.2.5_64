.class public Lcom/tencent/luggage/wxa/ie/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/p;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/he/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ie/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ie/p;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/p$a;->c:Lcom/tencent/luggage/wxa/ie/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/p$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ie/p$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v2, "MicroMsg.JsApiStartBluetoothDevicesDiscovery"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[onScanResult]result:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 17
    .line 18
    const-string/jumbo v2, "isDiscovering"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "errCode"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/p$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/luggage/wxa/ie/p$a;->b:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ie/p$a;->c:Lcom/tencent/luggage/wxa/ie/p;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 54
    .line 55
    invoke-virtual {v3, v4, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0xd

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/p$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/luggage/wxa/ie/p$a;->b:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ie/p$a;->c:Lcom/tencent/luggage/wxa/ie/p;

    .line 90
    .line 91
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 92
    .line 93
    invoke-virtual {v2, v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0xc

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
