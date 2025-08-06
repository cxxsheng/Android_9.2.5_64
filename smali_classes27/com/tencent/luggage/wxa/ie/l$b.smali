.class public Lcom/tencent/luggage/wxa/ie/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/l;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ie/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ie/l;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/l$b;->d:Lcom/tencent/luggage/wxa/ie/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/l$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ie/l$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ie/l$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/l$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "MicroMsg.JsApiNotifyBLECharacteristicValueChanged"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "appId:%s notifyBLECharacteristicValueChanged result:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 22
    .line 23
    const-string/jumbo v1, "errCode"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/l$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/luggage/wxa/ie/l$b;->c:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ie/l$b;->d:Lcom/tencent/luggage/wxa/ie/l;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 51
    .line 52
    invoke-virtual {v2, v3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x2b

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ie/l$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/luggage/wxa/ie/l$b;->c:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/l$b;->d:Lcom/tencent/luggage/wxa/ie/l;

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x2a

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
