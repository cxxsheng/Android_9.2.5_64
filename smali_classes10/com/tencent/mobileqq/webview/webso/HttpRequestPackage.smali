.class public Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CRLF:Ljava/lang/String; = "\r\n"


# instance fields
.field public accept_Charset:Ljava/lang/String;

.field public accept_Encoding:Ljava/lang/String;

.field public accept_Language:Ljava/lang/String;

.field public content_length:Ljava/lang/String;

.field public content_type:Ljava/lang/String;

.field public cookie:Ljava/lang/String;

.field public entity_body:Ljava/lang/String;

.field public expect:Ljava/lang/String;

.field public extendHeaderJsonStr:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public if_Match:Ljava/lang/String;

.field public if_Modified_Since:Ljava/lang/String;

.field public if_None_Match:Ljava/lang/String;

.field public if_Range:Ljava/lang/String;

.field public if_Unmodified_Since:Ljava/lang/String;

.field public method:Ljava/lang/String;

.field public no_Chunked:Ljava/lang/String;

.field public range:Ljava/lang/String;

.field public uri:Ljava/lang/String;

.field public user_Agent:Ljava/lang/String;

.field public web_page_version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->user_Agent:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->entity_body:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;)V

    return-void
.end method

.method private addExtHeader(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :catch_0
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, ": "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "\r\n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p1
.end method

.method private getRequest_Line()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->method:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->uri:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\r\n"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    if-eqz p3, :cond_4

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p2, p3

    .line 19
    :cond_2
    const-class p3, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p3, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "uri"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->setUri(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    if-eqz p3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p3, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_2
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_0
    return-void
.end method

.method private readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :catch_0
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->extendHeaderJsonStr:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public getBodyString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->entity_body:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getHeaderString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->getRequest_Line()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "Accept-Charset"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->accept_Charset:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "Accept-Encoding"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->accept_Encoding:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "Accept-Language"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->accept_Language:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "Expect"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->expect:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "Host"

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->host:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "If-Match"

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->if_Match:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "If-Modified-Since"

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->if_Modified_Since:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "If-None-Match"

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->if_None_Match:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "If-Range"

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->if_Range:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "If-Unmodified-Since"

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->if_Unmodified_Since:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "Range"

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->range:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "User-Agent"

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->user_Agent:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "Content-Type"

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->content_type:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "Content-Length"

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->content_length:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "webso-page-version"

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->web_page_version:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "Cookie"

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->cookie:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "No-Chunked"

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->no_Chunked:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeaderItem(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->extendHeaderJsonStr:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_1

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->extendHeaderJsonStr:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addExtHeader(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public readFromJson(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "method"

    const-string/jumbo v1, "GET"

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "accept_Charset"

    const-string/jumbo v2, "utf-8"

    .line 3
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "accept_Encoding"

    const-string/jumbo v2, ""

    .line 4
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "accept_Language"

    const-string/jumbo v2, "zh-CN,zh;"

    .line 5
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "authorization"

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "expect"

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "if_Match"

    .line 8
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "if_Modified_Since"

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "if_None_Match"

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "if_Range"

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "if_Unmodified_Since"

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "range"

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "cookie"

    .line 14
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "entity_body"

    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "content_type"

    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "content_length"

    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "no_Chunked"

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "web_page_version"

    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->readFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->host:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->uri:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
