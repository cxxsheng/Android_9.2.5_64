.class public abstract Lcom/pay/http/APHttpReqPost;
.super Lcom/pay/http/APBaseHttpReq;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpReq;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pay/http/APBaseHttpParam;->setReqWithHttps()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pay/http/APBaseHttpParam;->setSendWithPost()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private setPostMothod()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    const-string/jumbo v1, "POST"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    const-string/jumbo v1, "Charset"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "UTF-8"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    const-string/jumbo v1, "Content-Length"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/pay/http/APBaseHttpParam;->urlParams:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    array-length v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    const-string/jumbo v1, "Content-Type"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "application/x-www-form-urlencoded"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    return-void
.end method


# virtual methods
.method protected setBody()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/pay/http/APBaseHttpReq;->setBody()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setHeader()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pay/http/APHttpReqPost;->setPostMothod()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
