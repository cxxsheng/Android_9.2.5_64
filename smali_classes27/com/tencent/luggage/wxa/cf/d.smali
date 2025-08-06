.class public abstract Lcom/tencent/luggage/wxa/cf/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yd/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/cf/e$a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 3

    .line 2
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/cf/d;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "fail invalid path"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/d;->a:Lcom/tencent/luggage/wxa/yd/o;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "fail:interrupted"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/luggage/wxa/cf/d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "filePath"

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "dirPath"

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "path"

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/d;->a:Lcom/tencent/luggage/wxa/yd/o;

    return-void
.end method
