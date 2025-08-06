.class public final Lcom/tencent/tfd/sdk/wxa/continue;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/continue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/continue;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "http.proxyHost"

    .line 64
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 0

    .line 1
    :try_start_0
    const-string/jumbo p0, "http.proxyPort"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    const/4 p0, -0x1

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)I
    .locals 9

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/continue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "application/octet-stream"

    .line 1
    const-class v2, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v2

    .line 2
    :try_start_0
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    const/4 v2, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_1
    const-string/jumbo v6, "connectivity"

    .line 3
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_5

    .line 5
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v7

    sget-object v8, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-eq v7, v8, :cond_1

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v7

    sget-object v8, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v7, v8, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-static {v6}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v7

    if-ne v7, v4, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v6}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v6

    if-nez v6, :cond_3

    .line 8
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/continue;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/continue;->b(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    const/4 v3, 0x3

    goto :goto_3

    :catchall_0
    move-exception v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string/jumbo v6, "ACCESS_NETWORK_STATE"

    .line 11
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    move v3, v5

    :goto_0
    if-eqz v3, :cond_5

    :goto_1
    move v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v2

    :goto_3
    if-ne v3, v2, :cond_6

    const/16 p1, -0x41c

    goto :goto_5

    .line 12
    :cond_6
    :try_start_2
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-ne v3, v1, :cond_7

    .line 13
    new-instance p1, Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 14
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/goto;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/continue;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/goto;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/continue;->b(Landroid/content/Context;)I

    move-result v6

    .line 16
    invoke-static {v3, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 17
    invoke-virtual {v2, p1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    goto :goto_4

    .line 18
    :cond_7
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    .line 19
    :goto_4
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const/16 v1, 0x3a98

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move p1, v5

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0x3e8

    goto :goto_5

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0x420

    goto :goto_5

    :catch_1
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0x423

    goto :goto_5

    :catch_2
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0x422

    goto :goto_5

    :catch_3
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0x421

    goto :goto_5

    :catch_4
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0x41d

    :goto_5
    if-eqz p1, :cond_8

    :goto_6
    move v5, p1

    goto/16 :goto_7

    .line 27
    :cond_8
    iput-boolean v5, p0, Lcom/tencent/tfd/sdk/wxa/continue;->b:Z

    const/16 p1, -0x7d0

    .line 28
    :try_start_3
    array-length v1, p2

    .line 29
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 30
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 31
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 32
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Pragma"

    const-string/jumbo v6, "no-cache"

    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Cache-Control"

    const-string/jumbo v6, "no-cache"

    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 36
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "User-Agent"

    const-string/jumbo v6, "Turing"

    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Accept"

    const-string/jumbo v6, "*/*"

    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Accept-Charset"

    const-string/jumbo v6, "utf-8"

    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Content-Type"

    invoke-virtual {v2, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v2, "Content-length"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessError; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 41
    :try_start_4
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 42
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v1, "Connection"

    const-string/jumbo v2, "close"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessError; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 43
    :catch_5
    :cond_9
    :try_start_5
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 44
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 45
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 46
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 47
    iget-object p2, p0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_a

    .line 48
    iput-boolean v4, p0, Lcom/tencent/tfd/sdk/wxa/continue;->b:Z
    :try_end_5
    .catch Ljava/lang/IllegalAccessError; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_7

    :cond_a
    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    goto/16 :goto_6

    :cond_b
    rsub-int v5, p2, -0x7d0

    goto/16 :goto_7

    :catchall_2
    move-exception p2

    const-string/jumbo v0, "TuringHttpUtil"

    .line 49
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_6

    :catch_6
    move-exception p1

    const-string/jumbo p2, "post io error:"

    .line 51
    invoke-static {p2}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TuringHttpUtil"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v5, -0x808

    goto :goto_7

    :catch_7
    move-exception p1

    const-string/jumbo p2, "protocol error:"

    .line 54
    invoke-static {p2}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TuringHttpUtil"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v5, -0x803

    goto :goto_7

    :catch_8
    move-exception p1

    const-string/jumbo p2, "illegal state error:"

    .line 57
    invoke-static {p2}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TuringHttpUtil"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v5, -0x80d

    goto :goto_7

    :catch_9
    move-exception p1

    const-string/jumbo p2, "illegal access error:"

    .line 60
    invoke-static {p2}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TuringHttpUtil"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v5, -0x80c

    :goto_7
    return v5

    :catchall_3
    move-exception p1

    .line 63
    monitor-exit v2

    throw p1
.end method
