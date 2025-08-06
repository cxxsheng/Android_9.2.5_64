.class final Lcom/tencent/halley/common/d/b/a/a/g;
.super Lcom/tencent/halley/common/d/b/a/a/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/common/d/b/a/a/g$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field j:I

.field k:J

.field l:J

.field m:J

.field n:J

.field private o:I

.field private p:[B

.field private q:B


# direct methods
.method protected constructor <init>(Ljava/lang/String;BLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/halley/common/d/b/a/a/a;-><init>(Ljava/lang/String;BLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-wide/16 p1, -0x1

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/tencent/halley/common/d/b/a/a/g;->l:J

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/tencent/halley/common/d/b/a/a/g;->m:J

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/tencent/halley/common/d/b/a/a/g;->n:J

    .line 44
    .line 45
    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Z
    .locals 17

    .line 2
    move-object/from16 v7, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "https"

    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "start detect urlTask:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "halley-cloud-AbsDetectTask"

    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v11, -0x1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v13

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, ""

    move-wide v15, v11

    :goto_0
    const-string/jumbo v13, "D11"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    const-string/jumbo v13, "D12"

    invoke-interface {v5, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v13, Lcom/tencent/halley/common/d/b/a/a/g$a;

    invoke-direct {v13, v7, v6}, Lcom/tencent/halley/common/d/b/a/a/g$a;-><init>(Lcom/tencent/halley/common/d/b/a/a/g;B)V

    const/4 v15, 0x1

    :try_start_2
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v10, Lcom/tencent/halley/common/d/b/a/a/g$1;

    invoke-direct {v10, v7}, Lcom/tencent/halley/common/d/b/a/a/g$1;-><init>(Lcom/tencent/halley/common/d/b/a/a/g;)V

    invoke-virtual {v0, v10}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move v3, v6

    move-wide v6, v11

    const/4 v11, 0x0

    const/4 v14, -0x1

    goto/16 :goto_a

    :cond_2
    :try_start_4
    iput-wide v11, v7, Lcom/tencent/halley/common/d/b/a/a/g;->l:J

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :goto_1
    move-object v10, v0

    :try_start_5
    invoke-virtual {v10, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v10, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v10, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget v0, v7, Lcom/tencent/halley/common/d/b/a/a/g;->j:I

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, v7, Lcom/tencent/halley/common/d/b/a/a/g;->o:I

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string/jumbo v0, "Accept-Encoding"

    const-string/jumbo v6, "identity"

    invoke-virtual {v10, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "Connection"

    const-string/jumbo v6, "close"

    invoke-virtual {v10, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-byte v0, v7, Lcom/tencent/halley/common/d/b/a/a/g;->q:B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    if-eqz v0, :cond_4

    if-ne v0, v15, :cond_3

    :try_start_6
    const-string/jumbo v0, "POST"

    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    iget-object v0, v7, Lcom/tencent/halley/common/d/b/a/a/g;->p:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    move v3, v15

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v15, v10

    move-wide v6, v11

    const/4 v3, 0x0

    :goto_2
    const/4 v11, 0x0

    :goto_3
    const/4 v14, -0x1

    goto/16 :goto_b

    :cond_3
    if-ne v0, v3, :cond_4

    const-string/jumbo v0, "HEAD"

    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    const/4 v3, 0x0

    :goto_4
    :try_start_7
    iget v0, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I

    add-int/lit16 v0, v0, 0x80

    iput v0, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v7, Lcom/tencent/halley/common/d/b/a/a/g;->k:J

    invoke-virtual {v10}, Ljava/net/URLConnection;->connect()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v14, v7, Lcom/tencent/halley/common/d/b/a/a/g;->k:J

    sub-long/2addr v11, v14

    iput-wide v11, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "connect time:"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->c:J

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " SSLHandshakeTime:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v7, Lcom/tencent/halley/common/d/b/a/a/g;->n:J

    iget-wide v14, v7, Lcom/tencent/halley/common/d/b/a/a/g;->m:J

    sub-long/2addr v11, v14

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " tcp handshake:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v7, Lcom/tencent/halley/common/d/b/a/a/g;->l:J

    iget-wide v14, v7, Lcom/tencent/halley/common/d/b/a/a/g;->k:J

    sub-long/2addr v11, v14

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-eqz v3, :cond_5

    :try_start_9
    iget v0, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I

    iget-object v11, v7, Lcom/tencent/halley/common/d/b/a/a/g;->p:[B

    array-length v11, v11

    add-int/2addr v0, v11

    iput v0, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->d:J

    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v7, Lcom/tencent/halley/common/d/b/a/a/g;->p:[B

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->d:J

    sub-long/2addr v14, v6

    iput-wide v14, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->d:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v15, v10

    const-wide/16 v6, -0x1

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v15, v10

    const-wide/16 v6, -0x1

    goto/16 :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_5
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->e:J

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v14, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->e:J

    sub-long/2addr v6, v14

    iput-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->e:J

    invoke-virtual {v10}, Ljava/net/URLConnection;->getContentLength()I

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    const-string/jumbo v0, "Content-Type"

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget v0, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    const/16 v7, 0xc8

    if-ne v0, v7, :cond_6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_6

    const-string/jumbo v0, "Transfer-Encoding"

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v7, "chunked"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v0, :cond_6

    const/4 v0, -0x2

    move v14, v0

    goto :goto_6

    :cond_6
    move v14, v6

    :goto_6
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "Http:errorCode:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " connCostTime:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->c:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " readTime:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->e:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " writeTime:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->d:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " contentLen:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-static {v10, v11}, Lcom/tencent/halley/common/d/b/a/a/g;->a(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    goto :goto_7

    :catchall_6
    move-exception v0

    move v14, v6

    :goto_7
    move-object/from16 v16, v15

    const-wide/16 v6, -0x1

    move-object v15, v10

    goto :goto_c

    :catchall_7
    move-exception v0

    move v14, v6

    goto :goto_8

    :catchall_8
    move-exception v0

    const/4 v7, -0x1

    move v14, v7

    :goto_8
    move-object v15, v10

    const-wide/16 v6, -0x1

    goto :goto_b

    :catchall_9
    move-exception v0

    const/4 v7, -0x1

    move v14, v7

    move-object v15, v10

    const-wide/16 v6, -0x1

    goto :goto_9

    :catchall_a
    move-exception v0

    const/4 v7, -0x1

    move v14, v7

    move-object v15, v10

    move-wide v6, v11

    goto :goto_9

    :catchall_b
    move-exception v0

    const/4 v7, -0x1

    move v14, v7

    move-object v15, v10

    move-wide v6, v11

    const/4 v3, 0x0

    :goto_9
    const/4 v11, 0x0

    goto :goto_b

    :catchall_c
    move-exception v0

    const/4 v7, -0x1

    move v14, v7

    move-wide v6, v11

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_a
    const/4 v15, 0x0

    :goto_b
    const/16 v16, 0x0

    :goto_c
    :try_start_f
    iput-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->e:J

    iput-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->c:J

    iput-wide v6, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->d:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/tencent/halley/common/a/c;->j()Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v0, -0x1f9

    iput v0, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    goto/16 :goto_10

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/common/d/b/a/a/a;->g()Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v0, -0x1f4

    iput v0, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    goto/16 :goto_10

    :cond_8
    const/16 v4, -0x203

    iput v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->b:Ljava/lang/String;

    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "connect"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "connection"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "ssl handshake"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/4 v6, 0x1

    goto :goto_d

    :cond_a
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_b

    const/16 v4, -0x1fd

    iput v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    goto :goto_e

    :cond_b
    const/16 v4, -0x1fe

    iput v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    :cond_c
    :goto_e
    instance-of v4, v0, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_d

    const/16 v4, -0x200

    iput v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    :cond_d
    instance-of v4, v0, Ljava/net/ConnectException;

    if-eqz v4, :cond_e

    const/16 v4, -0x1ff

    iput v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    :cond_e
    instance-of v4, v0, Ljava/net/SocketException;

    if-eqz v4, :cond_f

    const/16 v4, -0x201

    iput v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    :cond_f
    instance-of v4, v0, Ljava/io/IOException;

    if-eqz v4, :cond_10

    const/16 v4, -0x202

    iput v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "Permission denied"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    const-string/jumbo v4, "ECONNREFUSED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_f

    :cond_11
    const-string/jumbo v4, "EHOSTUNREACH"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string/jumbo v4, "No route to host"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/16 v0, -0x1fa

    iput v0, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    goto :goto_10

    :cond_13
    :goto_f
    const/16 v0, -0x1fb

    iput v0, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :cond_14
    :goto_10
    invoke-static {v15, v11}, Lcom/tencent/halley/common/d/b/a/a/g;->a(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V

    move-object/from16 v15, v16

    :goto_11
    if-eqz v3, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->d:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "D16"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p0

    iget-object v3, v7, Lcom/tencent/halley/common/d/b/a/a/g;->p:[B

    array-length v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "D20"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_15
    move-object/from16 v7, p0

    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->e:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "D17"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "D18"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "D19"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "D35"

    invoke-static {v15}, Lcom/tencent/halley/common/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "D13"

    if-eqz v0, :cond_19

    iget-wide v3, v7, Lcom/tencent/halley/common/d/b/a/a/g;->l:J

    const-wide/16 v8, -0x1

    cmp-long v0, v3, v8

    if-eqz v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v7, Lcom/tencent/halley/common/d/b/a/a/g;->l:J

    iget-wide v10, v7, Lcom/tencent/halley/common/d/b/a/a/g;->k:J

    sub-long/2addr v3, v10

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, Lcom/tencent/halley/common/d/b/a/a/g;->n:J

    iget-wide v10, v7, Lcom/tencent/halley/common/d/b/a/a/g;->m:J

    sub-long/2addr v2, v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-ltz v4, :cond_17

    move-wide v11, v2

    goto :goto_13

    :cond_17
    move-wide v11, v8

    :goto_13
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "D14"

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "D15"

    goto :goto_14

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->c:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "D7"

    invoke-static/range {p1 .. p1}, Lcom/tencent/halley/common/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v7, Lcom/tencent/halley/common/d/b/a/a/a;->a:Z

    if-eqz v6, :cond_1a

    const-string/jumbo v2, "HLUrlDetectEvent"

    goto :goto_15

    :cond_1a
    const-string/jumbo v2, "HLNotRealUrlDetectEvent"

    :goto_15
    iget v3, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->a:I

    iget-object v4, v13, Lcom/tencent/halley/common/d/b/a/a/g$a;->b:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/halley/common/d/b/a/a/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    const/4 v1, 0x1

    return v1

    :catchall_d
    move-exception v0

    move-object/from16 v7, p0

    invoke-static {v15, v11}, Lcom/tencent/halley/common/d/b/a/a/g;->a(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V

    throw v0

    :catch_0
    const-string/jumbo v0, "MalformedURLException is called"

    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method protected final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/a;->c:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "connect_timeout"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/a;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [B

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget-byte v0, v0, v1

    .line 45
    .line 46
    mul-int/lit16 v0, v0, 0x3e8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x7918

    .line 50
    .line 51
    :goto_0
    iput v0, p0, Lcom/tencent/halley/common/d/b/a/a/g;->j:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/halley/common/d/b/a/a/a;->f()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/halley/common/d/b/a/a/g;->o:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/halley/common/d/b/a/a/a;->d()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/g;->p:[B

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/halley/common/d/b/a/a/a;->e()B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-byte v0, p0, Lcom/tencent/halley/common/d/b/a/a/g;->q:B

    .line 70
    .line 71
    return-void
.end method
