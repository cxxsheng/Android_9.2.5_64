.class public Lcom/tencent/luggage/wxa/ae/h$a;
.super Lcom/tencent/luggage/wxa/ae/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ae/h;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/ae/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ae/h;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/h$a;->f:Lcom/tencent/luggage/wxa/ae/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ae/h$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ae/h$a;->d:Lcom/tencent/luggage/wxa/fi/p;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ae/h$a;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ae/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiCreateAudioInstanceAsync"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hy: start create audio instance async"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/h$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ae/g;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "audioId"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/luggage/wxa/ae/c;->c:Lcom/tencent/luggage/wxa/ae/c;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ae/h$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/ae/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fe/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ae/h$a;->d:Lcom/tencent/luggage/wxa/fi/p;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/h$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/h$a;->e:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ae/h$a;->f:Lcom/tencent/luggage/wxa/ae/h;

    .line 49
    .line 50
    const-string/jumbo v4, "ok"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
