.class public final Lcom/tencent/luggage/wxa/vj/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "apiName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/vj/d;->c:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONStringer;

    invoke-direct {v0}, Lorg/json/JSONStringer;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string/jumbo v1, "api_name"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 4
    invoke-virtual {v0, p1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    const-string/jumbo p1, "with_credentials"

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 6
    invoke-virtual {v0, p2}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.JsApiGetPhoneNumberNew"

    const-string/jumbo v2, ""

    .line 8
    invoke-static {v1, p1, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "jsonStringer.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lkotlin/jvm/functions/Function4;)V
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/d;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/vj/d;->c:Z

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/vj/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/in/w5;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/w5;-><init>()V

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/d;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/w5;->e:Ljava/lang/String;

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/gn/c;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/w5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 14
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/d;->a:Ljava/lang/String;

    const-string/jumbo v3, "/cgi-bin/mmbiz-bin/wxaapp/customphone/getallphone"

    .line 16
    const-class v4, Lcom/tencent/luggage/wxa/in/x5;

    invoke-interface {v0, v3, v2, v1, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/vj/d$a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/vj/d$a;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/vj/d$b;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/vj/d$b;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method
