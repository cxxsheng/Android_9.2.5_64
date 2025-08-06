.class public Lcom/tencent/luggage/wxa/t1/b;
.super Lcom/tencent/luggage/wxa/t1/d;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/t1/d$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t1/d$c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/t1/d;-><init>(Lcom/tencent/luggage/wxa/t1/d$a;)V

    .line 2
    .line 3
    .line 4
    const v0, 0xea60

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/t1/b;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/t1/b;->b:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t1/b;->d:Lcom/tencent/luggage/wxa/t1/d$c;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/t1/d$c;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/t1/d$c;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/t1/b;->a(II)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/t1/d$c;->getUserAgentString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t1/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/tencent/luggage/wxa/i/d$a;
    .locals 7

    const-string/jumbo v0, "AppBrandImageHttpFetcher"

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/i/d$a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/i/d$a;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t1/b;->d:Lcom/tencent/luggage/wxa/t1/d$c;

    .line 4
    iget-object v3, p2, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/t1/d$c;->a(Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 5
    :try_start_0
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6, v2, p2, v1}, Lcom/tencent/luggage/wxa/t1/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/i/d$a;)Ljava/net/HttpURLConnection;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    iget-object v2, v1, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v5

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v4

    const-string/jumbo p1, "fetch error. path = [%s], error = [%s]"

    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120568

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v5

    .line 11
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception p2

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    .line 12
    iget p1, p0, Lcom/tencent/luggage/wxa/t1/b;->a:I

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    iget p1, p0, Lcom/tencent/luggage/wxa/t1/b;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v2, p2

    const-string/jumbo p1, "ImageFetch Timeout! path[%s] connectionTimeout[%d] readTimeout[%d] error[%s]"

    .line 14
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f12056a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 16
    :goto_1
    iput-object v2, v1, Lcom/tencent/luggage/wxa/i/d$a;->a:Ljava/io/InputStream;

    return-object v1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "http"

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/i/d$a;)Ljava/net/HttpURLConnection;
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 17
    :goto_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    if-eqz p3, :cond_0

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "Referer"

    .line 19
    invoke-virtual {v2, v3, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t1/b;->c:Ljava/lang/String;

    const-string/jumbo v4, "User-Agent"

    invoke-virtual {v2, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget v3, p0, Lcom/tencent/luggage/wxa/t1/b;->b:I

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 22
    iget v3, p0, Lcom/tencent/luggage/wxa/t1/b;->a:I

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0x12d

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    const/16 v4, 0x12e

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0xc8

    if-lt v3, p1, :cond_2

    const/16 p1, 0x12c

    if-lt v3, p1, :cond_3

    .line 24
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120567

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    .line 26
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    const-string/jumbo v3, "location"

    .line 27
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v0

    aput-object v3, v4, v5

    const-string/jumbo p1, "redirect from[%s] to[%s]"

    const-string/jumbo v5, "AppBrandImageHttpFetcher"

    .line 28
    invoke-static {v5, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 p1, 0x0

    if-nez v3, :cond_5

    return-object p1

    :cond_5
    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_6

    const-string/jumbo p2, "too much redirection!"

    .line 30
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f120569

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p4, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    return-object p1

    :cond_6
    move v1, v2

    move-object p1, v3

    goto/16 :goto_0
.end method

.method public a(II)V
    .locals 2

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/t1/b;->a:I

    .line 33
    iput p2, p0, Lcom/tencent/luggage/wxa/t1/b;->b:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "AppBrandImageHttpFetcher"

    const-string/jumbo p2, "Http Timeout Set: connection[%d] read[%d]"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "http://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "https://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method
