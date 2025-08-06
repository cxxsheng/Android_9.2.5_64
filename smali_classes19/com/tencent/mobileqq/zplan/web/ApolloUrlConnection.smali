.class public Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;
    }
.end annotation


# instance fields
.field private a:Ljava/net/HttpURLConnection;

.field private b:Ljava/io/BufferedInputStream;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized g()Ljava/io/BufferedInputStream;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->b:Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "gzip"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->b:Ljava/io/BufferedInputStream;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->b:Ljava/io/BufferedInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_2
    const-string/jumbo v1, "[zplan]apollo_client_ApolloUrlConnection"

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "getResponseStream error:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "."

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->b:Ljava/io/BufferedInputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object v0

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method


# virtual methods
.method declared-synchronized b()I
    .locals 11

    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x2

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    if-nez v2, :cond_e

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string/jumbo v4, ""

    .line 3
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->d:Z

    if-eqz v5, :cond_1

    .line 4
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/web/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string/jumbo v5, "[zplan]apollo_client_ApolloUrlConnection"

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "get cookie cost: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "[zplan]apollo_client_ApolloUrlConnection"

    const-string/jumbo v3, " cookie is null!"

    .line 9
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v7, v2, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a:Ljava/lang/String;

    iput-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->b(Z)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string/jumbo v7, "[zplan]apollo_client_ApolloUrlConnection"

    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "getUrlConnection mCgiConfig.parameterStr:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string/jumbo v7, "get"

    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v8, v8, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 16
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    const/16 v8, 0x3f

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    .line 17
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    const/16 v10, 0x23

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v7, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v8, 0x26

    :goto_0
    if-ne v9, v0, :cond_4

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 19
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-virtual {v10, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iput-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v2

    .line 21
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "[zplan]apollo_client_ApolloUrlConnection"

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " getUrlConnection mCurrentUrl:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_7
    new-instance v2, Ljava/net/URL;

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->c:Ljava/lang/String;

    invoke-direct {v2, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    if-nez v2, :cond_8

    const-string/jumbo v2, "[zplan]apollo_client_ApolloUrlConnection"

    const-string/jumbo v3, "getUrlConnection HttpURLConnection is null!"

    .line 25
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    return v0

    :cond_8
    const/16 v7, 0x1388

    .line 27
    :try_start_1
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const/16 v7, 0x3a98

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Cookie"

    invoke-virtual {v2, v7, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v4, "Accept-Encoding"

    const-string/jumbo v7, "gzip"

    invoke-virtual {v2, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "httpAsync 1.0"

    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, ""

    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/webview/swift/utils/i;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "User-Agent"

    invoke-virtual {v4, v7, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    if-eqz v2, :cond_9

    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 36
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v8, v8, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v4, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 37
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v4, "Origin"

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v4, "Referer"

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "get"

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v4, v4, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "GET"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const-string/jumbo v2, "post"

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->e:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;

    iget-object v4, v4, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    const-string/jumbo v4, "POST"

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 50
    new-instance v2, Ljava/io/OutputStreamWriter;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 51
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    .line 53
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    goto :goto_5

    :cond_c
    :goto_4
    move v6, v5

    :goto_5
    if-nez v6, :cond_d

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :cond_d
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v2

    :try_start_2
    const-string/jumbo v3, "[zplan]apollo_client_ApolloUrlConnection"

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getUrlConnection connect http exception !!!!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_e

    .line 58
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_6

    :catch_0
    move-exception v2

    const-string/jumbo v3, "[zplan]apollo_client_ApolloUrlConnection"

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getUrlConnection connect http exception !!!!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_e

    .line 61
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :cond_e
    :goto_6
    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$1;-><init>(Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x80

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "disconnect error:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "[zplan]apollo_client_ApolloUrlConnection"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getResponseCode error:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "[zplan]apollo_client_ApolloUrlConnection"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, -0x1

    .line 41
    return v0
.end method

.method declared-synchronized e(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/io/ByteArrayOutputStream;)Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->g()Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x2800

    .line 16
    .line 17
    new-array v1, v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v5, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;->b:Ljava/io/BufferedInputStream;

    .line 44
    .line 45
    iput-object p2, p1, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;->c:Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    if-ne v5, v3, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    :cond_2
    iput-boolean v2, p1, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection$a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_2
    const-string/jumbo p2, "[zplan]apollo_client_ApolloUrlConnection"

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " getResponseData error:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    :cond_3
    monitor-exit p0

    .line 85
    const/4 p1, 0x0

    .line 86
    return-object p1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method f()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/ApolloUrlConnection;->a:Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "[zplan]apollo_client_ApolloUrlConnection"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
