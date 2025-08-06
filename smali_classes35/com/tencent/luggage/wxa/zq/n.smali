.class public Lcom/tencent/luggage/wxa/zq/n;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zq/n$b;,
        Lcom/tencent/luggage/wxa/zq/n$d;,
        Lcom/tencent/luggage/wxa/zq/n$c;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/zq/b;

.field public b:Lcom/tencent/luggage/wxa/zq/n$b;

.field public c:I

.field public d:Ljava/util/Timer;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->b:Lcom/tencent/luggage/wxa/zq/n$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->d:Ljava/util/Timer;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/zq/n;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zq/n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/zq/n$b;Lcom/tencent/luggage/wxa/zq/b;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/zq/n;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/n;-><init>()V

    .line 4
    iput-object p1, v0, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    .line 5
    iput-object p0, v0, Lcom/tencent/luggage/wxa/zq/n;->b:Lcom/tencent/luggage/wxa/zq/n$b;

    const/4 p0, 0x0

    .line 6
    iput p0, v0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/zq/n;->e:J

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/tencent/luggage/wxa/zq/n$b;

    .line 8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/zq/n;->b:Lcom/tencent/luggage/wxa/zq/n$b;

    aput-object v1, p1, p0

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zq/n$b;Lcom/tencent/luggage/wxa/zq/b;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/zq/n;->b(Lcom/tencent/luggage/wxa/zq/n$b;Lcom/tencent/luggage/wxa/zq/b;I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/zq/n;)Lcom/tencent/luggage/wxa/zq/n$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zq/n;->b:Lcom/tencent/luggage/wxa/zq/n$b;

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/zq/n$b;Lcom/tencent/luggage/wxa/zq/b;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/zq/n;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/n;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    .line 4
    iput-object p0, v0, Lcom/tencent/luggage/wxa/zq/n;->b:Lcom/tencent/luggage/wxa/zq/n$b;

    .line 5
    iput p2, v0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/tencent/luggage/wxa/zq/n;->e:J

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/tencent/luggage/wxa/zq/n$b;

    .line 7
    iget-object p1, v0, Lcom/tencent/luggage/wxa/zq/n;->b:Lcom/tencent/luggage/wxa/zq/n$b;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/zq/n;)Lcom/tencent/luggage/wxa/zq/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/zq/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/n;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs a([Lcom/tencent/luggage/wxa/zq/n$b;)Lcom/tencent/luggage/wxa/zq/n$d;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "task close failed, error:"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    .line 9
    :cond_0
    array-length v4, v0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    return-object v3

    :cond_1
    const/4 v4, 0x0

    .line 10
    aget-object v0, v0, v4

    if-nez v0, :cond_2

    return-object v3

    .line 11
    :cond_2
    iget-object v6, v1, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    if-eqz v6, :cond_3

    .line 12
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/zq/b;->onTaskStarted()V

    .line 13
    :cond_3
    new-instance v6, Lcom/tencent/luggage/wxa/zq/n$d;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/zq/n$d;-><init>()V

    .line 14
    iget-object v7, v0, Lcom/tencent/luggage/wxa/zq/n$b;->a:Ljava/lang/String;

    iput-object v7, v6, Lcom/tencent/luggage/wxa/zq/n$d;->a:Ljava/lang/String;

    .line 15
    iget-object v7, v0, Lcom/tencent/luggage/wxa/zq/n$b;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/tencent/luggage/wxa/zq/n$d;->b:Ljava/lang/String;

    .line 16
    iput v4, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    const-string/jumbo v7, ""

    .line 17
    iput-object v7, v6, Lcom/tencent/luggage/wxa/zq/n$d;->e:Ljava/lang/String;

    .line 18
    iget v7, v1, Lcom/tencent/luggage/wxa/zq/n;->c:I

    iput v7, v6, Lcom/tencent/luggage/wxa/zq/n$d;->f:I

    const-wide/16 v7, 0x0

    .line 19
    iput-wide v7, v6, Lcom/tencent/luggage/wxa/zq/n$d;->g:J

    .line 20
    iput-wide v7, v6, Lcom/tencent/luggage/wxa/zq/n$d;->h:J

    .line 21
    iput v4, v6, Lcom/tencent/luggage/wxa/zq/n$d;->i:I

    .line 22
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    .line 23
    invoke-static {v9}, Lcom/tencent/luggage/wxa/br/z;->a(Landroid/content/Context;)I

    move-result v9

    iput v9, v6, Lcom/tencent/luggage/wxa/zq/n$d;->d:I

    .line 24
    iget-object v9, v0, Lcom/tencent/luggage/wxa/zq/n$b;->a:Ljava/lang/String;

    const-string/jumbo v10, "XWebHttpTask"

    if-eqz v9, :cond_12

    iget-object v11, v0, Lcom/tencent/luggage/wxa/zq/n$b;->b:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v0, Lcom/tencent/luggage/wxa/zq/n$b;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v1, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    if-nez v9, :cond_4

    goto/16 :goto_11

    .line 25
    :cond_4
    :try_start_0
    new-instance v11, Ljava/net/URL;

    iget-object v12, v0, Lcom/tencent/luggage/wxa/zq/n$b;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    const-string/jumbo v13, "GET"

    .line 27
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string/jumbo v13, "User-Agent"

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/zq/n;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x1f40

    .line 29
    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 31
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    const/16 v14, 0xc8

    if-ne v13, v14, :cond_9

    .line 32
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 33
    :try_start_2
    invoke-virtual {v12}, Ljava/net/URLConnection;->getContentLength()I

    move-result v14

    .line 34
    iget-object v15, v0, Lcom/tencent/luggage/wxa/zq/n$b;->b:Ljava/lang/String;

    .line 35
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v8, :cond_5

    .line 37
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v2

    move-object v9, v13

    goto/16 :goto_9

    .line 38
    :cond_5
    :goto_0
    :try_start_4
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v8, 0x1000

    :try_start_5
    new-array v8, v8, [B

    .line 39
    new-instance v15, Lcom/tencent/luggage/wxa/zq/n$c;

    invoke-direct {v15}, Lcom/tencent/luggage/wxa/zq/n$c;-><init>()V

    .line 40
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zq/n$b;->a:Ljava/lang/String;

    iput-object v0, v15, Lcom/tencent/luggage/wxa/zq/n$c;->a:Ljava/lang/String;

    int-to-long v4, v14

    .line 41
    iput-wide v4, v15, Lcom/tencent/luggage/wxa/zq/n$c;->c:J

    const-wide/16 v4, 0x0

    .line 42
    :goto_1
    invoke-virtual {v13, v8}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_8

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 44
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 45
    :try_start_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 46
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 47
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :catch_0
    move-exception v0

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x2713

    .line 49
    iput v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    return-object v6

    :cond_6
    move-object/from16 v16, v2

    int-to-long v2, v0

    add-long/2addr v4, v2

    const/4 v2, 0x0

    .line 50
    :try_start_7
    invoke-virtual {v7, v8, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 51
    iput-wide v4, v15, Lcom/tencent/luggage/wxa/zq/n$c;->b:J

    if-lez v14, :cond_7

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/tencent/luggage/wxa/zq/n$c;

    aput-object v15, v3, v2

    .line 52
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    :goto_2
    move-object/from16 v2, v16

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v16, v2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "response headers:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/zq/n;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "X-NWS-LOG-UUID"

    .line 54
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->j:Ljava/lang/String;

    const-string/jumbo v0, "X-COS-META-MD5"

    .line 55
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->k:Ljava/lang/String;

    const-string/jumbo v0, "server_ip"

    .line 56
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->l:Ljava/lang/String;

    .line 57
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 58
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->m:Ljava/lang/String;

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "response, uuid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", md5:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", serverip:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", downloadTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iput-wide v4, v6, Lcom/tencent/luggage/wxa/zq/n$d;->h:J

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/zq/n;->e:J

    sub-long/2addr v2, v4

    iput-wide v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->g:J

    .line 62
    invoke-virtual {v11}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->n:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "response, DNSServerIP:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v3, v7

    move-object v9, v13

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v16, v2

    :goto_3
    move-object/from16 v4, v16

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    move-object v4, v2

    move-object v9, v13

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v16, v2

    const/16 v0, -0x2715

    .line 65
    :try_start_8
    iput v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "responseCode "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->e:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 67
    :goto_4
    :try_start_9
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v3, :cond_a

    .line 68
    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_a
    :goto_5
    if-eqz v9, :cond_b

    .line 69
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_7

    .line 70
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x2713

    .line 71
    iput v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    return-object v6

    .line 72
    :cond_b
    :goto_7
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    :catchall_4
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v4, v2

    :goto_8
    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object v4, v2

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_9
    move-object v7, v3

    move-object v13, v9

    :goto_a
    :try_start_b
    const-string/jumbo v2, "task failed, error"

    .line 73
    invoke-static {v10, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2712

    .line 74
    iput v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v7, :cond_c

    .line 75
    :try_start_c
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_c
    :goto_b
    if-eqz v13, :cond_d

    .line 76
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_d

    .line 77
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x2713

    .line 78
    iput v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    return-object v6

    :cond_d
    :goto_d
    if-eqz v12, :cond_e

    .line 79
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    return-object v6

    :catchall_8
    move-exception v0

    if-eqz v7, :cond_f

    .line 80
    :try_start_d
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_f

    :cond_f
    :goto_e
    if-eqz v13, :cond_10

    .line 81
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_10

    .line 82
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x2713

    .line 83
    iput v2, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    return-object v6

    :cond_10
    :goto_10
    if-eqz v12, :cond_11

    .line 84
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 85
    :cond_11
    throw v0

    :cond_12
    :goto_11
    const-string/jumbo v0, "invalid params"

    .line 86
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x2711

    .line 87
    iput v0, v6, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    return-object v6
.end method

.method public final a()Ljava/lang/String;
    .locals 4

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "XWebSdk/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "XWebApk/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersionForCurAbi()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "XWebGrayValue/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "XWebTodayGrayValue/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "XWebGrayValue2/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->e()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ABI/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "APPINFO/dump ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->dumpAppInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ") "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ProcessName/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "null"

    if-nez p1, :cond_0

    return-object v0

    .line 88
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " : "

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 94
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v0

    .line 95
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string/jumbo v2, "\n"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs a([Lcom/tencent/luggage/wxa/zq/n$c;)V
    .locals 2

    .line 108
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zq/b;->onTaskProgressChanged(Lcom/tencent/luggage/wxa/zq/n$c;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/zq/n$d;)Z
    .locals 3

    .line 110
    iget v0, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 111
    :cond_0
    iget p1, p1, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    const/16 v0, -0x2711

    if-eq p1, v0, :cond_1

    const/16 v0, -0x2714

    if-eq p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final b()V
    .locals 6

    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "task retry! mRetrytimes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebHttpTask"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->d:Ljava/util/Timer;

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/zq/n$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/zq/n$a;-><init>(Lcom/tencent/luggage/wxa/zq/n;)V

    iget v2, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    int-to-long v2, v2

    const-wide/16 v4, 0xbb8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 3

    const-string/jumbo v0, "XWebHttpTask"

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/zq/n$d;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/zq/n$d;-><init>()V

    const/16 v1, -0x2714

    .line 9
    iput v1, p1, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    const-string/jumbo v1, "invalid params para onPostExecute"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    iget v1, p1, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    if-nez v1, :cond_1

    const-string/jumbo v1, "task succeed!"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zq/b;->onTaskSucceed(Lcom/tencent/luggage/wxa/zq/n$d;)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task failed! mRetCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " mRetrytimes = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/zq/n;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/n;->a(Lcom/tencent/luggage/wxa/zq/n$d;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/n;->b()V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->a:Lcom/tencent/luggage/wxa/zq/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zq/b;->onTaskFailed(Lcom/tencent/luggage/wxa/zq/n$d;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->d:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zq/n;->d:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/luggage/wxa/zq/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/n;->a([Lcom/tencent/luggage/wxa/zq/n$b;)Lcom/tencent/luggage/wxa/zq/n$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/zq/n$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/n;->b(Lcom/tencent/luggage/wxa/zq/n$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/luggage/wxa/zq/n$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/n;->a([Lcom/tencent/luggage/wxa/zq/n$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
