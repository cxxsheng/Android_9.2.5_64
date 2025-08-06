.class public abstract Lcom/tencent/luggage/wxa/yq/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yq/b$c;,
        Lcom/tencent/luggage/wxa/yq/b$b;,
        Lcom/tencent/luggage/wxa/yq/b$g;,
        Lcom/tencent/luggage/wxa/yq/b$d;,
        Lcom/tencent/luggage/wxa/yq/b$e;,
        Lcom/tencent/luggage/wxa/yq/b$f;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/xweb/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->isCreateFromComplexConstruct()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getStatusCode()I

    move-result v4

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "SysWebDataTrans"

    const-string/jumbo v2, "create webkit WebResourceResponse error"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getStatusCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    return-object v0
.end method

.method public static a(Landroid/webkit/WebResourceError;)Lcom/tencent/xweb/WebResourceError;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yq/b$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yq/b$a;-><init>(Landroid/webkit/WebResourceError;)V

    return-object v0
.end method

.method public static a(Landroid/webkit/WebResourceResponse;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v7, Lcom/tencent/xweb/WebResourceResponse;

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v3

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v7
.end method
