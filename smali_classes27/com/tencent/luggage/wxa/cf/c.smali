.class public abstract Lcom/tencent/luggage/wxa/cf/c;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/cf/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cf/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/c;->a:Lcom/tencent/luggage/wxa/cf/d;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/cf/d;->a(Lcom/tencent/luggage/wxa/yd/o;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/cf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/c;->a:Lcom/tencent/luggage/wxa/cf/d;

    invoke-virtual {v0, p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object p2

    .line 3
    iget-object p3, p2, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public canHandleVarianceExecutable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
