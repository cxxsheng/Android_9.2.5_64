.class public abstract Lcom/pay/http/APBaseHttpReq;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field protected httpAns:Lcom/pay/http/IAPHttpAns;

.field public httpParam:Lcom/pay/http/APBaseHttpParam;

.field protected httpURLConnection:Ljava/net/HttpURLConnection;

.field private isStop:Z

.field private resultContent:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pay/http/APBaseHttpReq;->isStop:Z

    .line 6
    .line 7
    new-instance v0, Lcom/pay/http/APBaseHttpParam;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/pay/http/APBaseHttpParam;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/pay/http/APBaseHttpParam;->reqParam:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 22
    .line 23
    invoke-static {}, Lcom/pay/tool/APMidasTools;->getSysServerDomain()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/pay/http/APBaseHttpParam;->domain:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private closeOutput()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string/jumbo v1, "closeOutput"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method

.method private closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method private createConnection()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    sget-object v1, Lcom/tencent/midas/api/APMidasPayAPI;->env:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "testing"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "URL = "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "APHttp Request"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/pay/http/APBaseHttpParam;->url:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " HOST = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v3, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v1, p0, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;

    .line 92
    .line 93
    invoke-interface {v1, p0}, Lcom/pay/http/IAPHttpAns;->onStart(Lcom/pay/http/APBaseHttpReq;)V

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 105
    .line 106
    iget v1, v1, Lcom/pay/http/APBaseHttpParam;->connectTimeout:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 114
    .line 115
    iget v1, v1, Lcom/pay/http/APBaseHttpParam;->readTimeout:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 121
    .line 122
    const-string/jumbo v1, "Host"

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/pay/http/APBaseHttpParam;->defaultDomain:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v0

    .line 140
    const-string/jumbo v1, "createConnection"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void
.end method

.method private initRequest()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pay/http/APBaseHttpReq;->constructParam()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pay/http/APBaseHttpParam;->constructUrl()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pay/http/APBaseHttpReq;->preCreateConnection()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpReq;->createConnection()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpReq;->closeOutput()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pay/http/APBaseHttpReq;->setHeader()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pay/http/APBaseHttpReq;->setBody()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private requestProgress()V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v8, "finally Exception"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v9, "TLS"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v10, "finally https"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v11, "https://"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v12, "APBaseHttpReq"

    .line 16
    .line 17
    .line 18
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lcom/pay/http/APBaseHttpParam;->begTime:J

    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/pay/http/APBaseHttpReq;->initRequest()V

    .line 32
    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    :try_start_0
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->sendType:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "POST"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/io/DataOutputStream;

    .line 49
    .line 50
    iget-object v1, v7, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/pay/http/APBaseHttpParam;->urlParams:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v6
    :try_end_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_1c
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_16
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 84
    :try_start_2
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_2
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 90
    const/16 v4, 0xc8

    .line 91
    .line 92
    if-ne v0, v4, :cond_4

    .line 93
    .line 94
    const/16 v0, 0x400

    .line 95
    .line 96
    :try_start_3
    new-array v0, v0, [B

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move v1, v5

    .line 100
    :goto_1
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-lez v3, :cond_3

    .line 105
    .line 106
    iget-boolean v2, v7, Lcom/pay/http/APBaseHttpReq;->isStop:Z
    :try_end_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 115
    .line 116
    .line 117
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-static {v12, v10}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_5
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/security/SecureRandom;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v15, v15, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v12, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    :goto_2
    return-void

    .line 177
    :catch_1
    move-exception v0

    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :catch_2
    move-exception v0

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :catch_3
    move-exception v0

    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :catch_4
    move-exception v0

    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_2
    :try_start_6
    invoke-virtual {v13, v0, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 190
    .line 191
    .line 192
    add-int v2, v1, v3

    .line 193
    .line 194
    iget-object v1, v7, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;
    :try_end_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 195
    .line 196
    int-to-long v4, v2

    .line 197
    move/from16 v16, v2

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    const/16 v14, 0xc8

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v17, v6

    .line 204
    .line 205
    move-object/from16 v6, p0

    .line 206
    .line 207
    :try_start_7
    invoke-interface/range {v1 .. v6}, Lcom/pay/http/IAPHttpAns;->onReceive([BIJLcom/pay/http/APBaseHttpReq;)V

    .line 208
    .line 209
    .line 210
    move v4, v14

    .line 211
    move v5, v15

    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v6, v17

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    goto :goto_1

    .line 218
    :cond_3
    move v14, v4

    .line 219
    move v15, v5

    .line 220
    move-object/from16 v17, v6

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v7, Lcom/pay/http/APBaseHttpReq;->resultContent:[B

    .line 227
    .line 228
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;

    .line 229
    .line 230
    invoke-interface {v0, v7}, Lcom/pay/http/IAPHttpAns;->onFinish(Lcom/pay/http/APBaseHttpReq;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v7, v15, v14}, Lcom/pay/http/APBaseHttpReq;->sendReportData(II)V
    :try_end_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 234
    .line 235
    .line 236
    :goto_3
    move-object/from16 v1, v17

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    move-object/from16 v6, v17

    .line 242
    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :catch_5
    move-exception v0

    .line 246
    move-object/from16 v6, v17

    .line 247
    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :catch_6
    move-exception v0

    .line 251
    move-object/from16 v6, v17

    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :catch_7
    move-exception v0

    .line 256
    move-object/from16 v6, v17

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :catch_8
    move-exception v0

    .line 261
    move-object/from16 v6, v17

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :catchall_2
    move-exception v0

    .line 266
    move-object/from16 v17, v6

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :catch_9
    move-exception v0

    .line 271
    move-object/from16 v17, v6

    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :catch_a
    move-exception v0

    .line 276
    move-object/from16 v17, v6

    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :catch_b
    move-exception v0

    .line 281
    move-object/from16 v17, v6

    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :catch_c
    move-exception v0

    .line 286
    move-object/from16 v17, v6

    .line 287
    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :cond_4
    move-object/from16 v17, v6

    .line 291
    .line 292
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef(\u9519\u8bef\u7801"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v1, v7, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, ")"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, v7, Lcom/pay/http/APBaseHttpReq;->httpURLConnection:Ljava/net/HttpURLConnection;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const/16 v2, -0xa

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-direct {v7, v2, v1, v3, v0}, Lcom/pay/http/APBaseHttpReq;->tryAgain(IILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_4
    invoke-direct {v7, v1, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    invoke-static {v12, v10}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :try_start_9
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Ljava/security/SecureRandom;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 358
    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-virtual {v0, v2, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 369
    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :catch_d
    move-exception v0

    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_9

    .line 380
    .line 381
    :catchall_3
    move-exception v0

    .line 382
    move-object/from16 v1, v17

    .line 383
    .line 384
    move-object v6, v1

    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :catch_e
    move-exception v0

    .line 388
    move-object/from16 v1, v17

    .line 389
    .line 390
    move-object v6, v1

    .line 391
    goto :goto_5

    .line 392
    :catch_f
    move-exception v0

    .line 393
    move-object/from16 v1, v17

    .line 394
    .line 395
    move-object v6, v1

    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :catch_10
    move-exception v0

    .line 399
    move-object/from16 v1, v17

    .line 400
    .line 401
    move-object v6, v1

    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :catch_11
    move-exception v0

    .line 405
    move-object/from16 v1, v17

    .line 406
    .line 407
    move-object v6, v1

    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :catchall_4
    move-exception v0

    .line 411
    move-object v1, v6

    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :catch_12
    move-exception v0

    .line 415
    move-object v1, v6

    .line 416
    goto :goto_5

    .line 417
    :catch_13
    move-exception v0

    .line 418
    move-object v1, v6

    .line 419
    goto :goto_6

    .line 420
    :catch_14
    move-exception v0

    .line 421
    move-object v1, v6

    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :catch_15
    move-exception v0

    .line 425
    move-object v1, v6

    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :catchall_5
    move-exception v0

    .line 429
    move-object v1, v0

    .line 430
    const/4 v6, 0x0

    .line 431
    goto/16 :goto_c

    .line 432
    .line 433
    :catch_16
    move-exception v0

    .line 434
    const/4 v6, 0x0

    .line 435
    :goto_5
    :try_start_a
    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 436
    .line 437
    .line 438
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 439
    .line 440
    .line 441
    const/4 v2, -0x6

    .line 442
    const/4 v3, -0x1

    .line 443
    invoke-direct {v7, v2, v3, v0, v1}, Lcom/pay/http/APBaseHttpReq;->tryAgain(IILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 444
    .line 445
    .line 446
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 450
    .line 451
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_5

    .line 458
    .line 459
    invoke-static {v12, v10}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :try_start_b
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Ljava/security/SecureRandom;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-virtual {v0, v2, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_17

    .line 480
    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :catch_17
    move-exception v0

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_9

    .line 491
    .line 492
    :catch_18
    move-exception v0

    .line 493
    const/4 v6, 0x0

    .line 494
    :goto_6
    :try_start_c
    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38,\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lcom/pay/tool/APMidasTools;->getErrorCodeFromException(Ljava/io/IOException;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    const/4 v3, -0x1

    .line 502
    invoke-direct {v7, v2, v3, v0, v1}, Lcom/pay/http/APBaseHttpReq;->tryAgain(IILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 503
    .line 504
    .line 505
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 509
    .line 510
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_5

    .line 517
    .line 518
    invoke-static {v12, v10}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :try_start_d
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v1, Ljava/security/SecureRandom;

    .line 526
    .line 527
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 528
    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-virtual {v0, v2, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_19

    .line 539
    .line 540
    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :catch_19
    move-exception v0

    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :catch_1a
    move-exception v0

    .line 551
    const/4 v6, 0x0

    .line 552
    :goto_7
    :try_start_e
    const-string/jumbo v1, "\u7f51\u7edc\u54cd\u5e94\u8d85\u65f6,\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 553
    .line 554
    .line 555
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 556
    .line 557
    .line 558
    const/4 v2, -0x8

    .line 559
    const/4 v3, -0x1

    .line 560
    invoke-direct {v7, v2, v3, v0, v1}, Lcom/pay/http/APBaseHttpReq;->tryAgain(IILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 561
    .line 562
    .line 563
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 567
    .line 568
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_5

    .line 575
    .line 576
    invoke-static {v12, v10}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :try_start_f
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    new-instance v1, Ljava/security/SecureRandom;

    .line 584
    .line 585
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 586
    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    invoke-virtual {v0, v2, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1b

    .line 597
    .line 598
    .line 599
    goto :goto_a

    .line 600
    :catch_1b
    move-exception v0

    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :catch_1c
    move-exception v0

    .line 608
    const/4 v6, 0x0

    .line 609
    :goto_8
    :try_start_10
    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u8d85\u65f6,\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 610
    .line 611
    .line 612
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 613
    .line 614
    .line 615
    const/4 v2, -0x7

    .line 616
    const/4 v3, -0x1

    .line 617
    invoke-direct {v7, v2, v3, v0, v1}, Lcom/pay/http/APBaseHttpReq;->tryAgain(IILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 618
    .line 619
    .line 620
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 624
    .line 625
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_5

    .line 632
    .line 633
    invoke-static {v12, v10}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :try_start_11
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v1, Ljava/security/SecureRandom;

    .line 641
    .line 642
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 643
    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-virtual {v0, v2, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1d

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :catch_1d
    move-exception v0

    .line 658
    new-instance v1, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    :goto_9
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v12, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_5
    :goto_a
    return-void

    .line 681
    :catchall_6
    move-exception v0

    .line 682
    :goto_b
    move-object v1, v0

    .line 683
    :goto_c
    invoke-direct {v7, v6, v13}, Lcom/pay/http/APBaseHttpReq;->closeStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v7, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 687
    .line 688
    iget-object v0, v0, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_6

    .line 695
    .line 696
    invoke-static {v12, v10}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :try_start_12
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-instance v2, Ljava/security/SecureRandom;

    .line 704
    .line 705
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 706
    .line 707
    .line 708
    const/4 v3, 0x0

    .line 709
    invoke-virtual {v0, v3, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1e

    .line 717
    .line 718
    .line 719
    goto :goto_d

    .line 720
    :catch_1e
    move-exception v0

    .line 721
    new-instance v2, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v12, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_6
    :goto_d
    throw v1
.end method

.method private sendReportData(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/pay/http/APBaseHttpParam;->urlName:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p2, "log_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private tryAgain(IILjava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pay/http/APBaseHttpReq;->sendReportData(II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, " tryAgain reqTimes = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 27
    .line 28
    iget p2, p2, Lcom/pay/http/APBaseHttpParam;->requestTimes:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " tryTimes = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 40
    .line 41
    iget p2, p2, Lcom/pay/http/APBaseHttpParam;->reTryTimes:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "APBaseHttpReq"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object p1, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 57
    .line 58
    iget v0, p1, Lcom/pay/http/APBaseHttpParam;->requestTimes:I

    .line 59
    .line 60
    iget v1, p1, Lcom/pay/http/APBaseHttpParam;->reTryTimes:I

    .line 61
    .line 62
    if-ge v0, v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/pay/http/APBaseHttpParam;->constructReTryUrl()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpReq;->requestProgress()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :try_start_1
    iget-object p1, p1, Lcom/pay/http/APBaseHttpParam;->reqType:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "https://"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    move-object p1, p3

    .line 83
    :goto_0
    if-eqz p1, :cond_3

    .line 84
    .line 85
    instance-of v0, p1, Ljava/security/cert/CertificateExpiredException;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    instance-of v0, p1, Ljava/security/cert/CertificateNotYetValidException;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    :goto_1
    const-string/jumbo p1, "\u60a8\u7684\u8bbe\u5907\u7cfb\u7edf\u65f6\u95f4\u4e0d\u6b63\u786e\uff0c\u8bf7\u66f4\u6539"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;

    .line 106
    .line 107
    const/16 p2, 0x44c

    .line 108
    .line 109
    invoke-interface {p1, p0, p2, p4}, Lcom/pay/http/IAPHttpAns;->onError(Lcom/pay/http/APBaseHttpReq;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;

    .line 114
    .line 115
    const/16 v0, 0x3e8

    .line 116
    .line 117
    invoke-interface {p1, p0, v0, p4}, Lcom/pay/http/IAPHttpAns;->onError(Lcom/pay/http/APBaseHttpReq;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p4}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception p1

    .line 128
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    .line 130
    .line 131
    :catch_1
    :goto_2
    return-void
.end method


# virtual methods
.method public constructParam()V
    .locals 0

    .line 1
    return-void
.end method

.method public getContent()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->resultContent:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpAns()Lcom/pay/http/IAPHttpAns;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;

    .line 2
    .line 3
    return-object v0
.end method

.method protected preCreateConnection()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestAgain()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpReq;->requestProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpReq;->requestProgress()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected setBody()V
    .locals 0

    .line 1
    return-void
.end method

.method public setContent([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/http/APBaseHttpReq;->resultContent:[B

    .line 2
    .line 3
    return-void
.end method

.method protected setHeader()V
    .locals 0

    .line 1
    return-void
.end method

.method public setHttpAns(Lcom/pay/http/IAPHttpAns;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;

    .line 2
    .line 3
    return-void
.end method

.method protected setReportUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/pay/http/APBaseHttpParam;->setReportUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpParam:Lcom/pay/http/APBaseHttpParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/pay/http/APBaseHttpParam;->setUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startRequest()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopRequest()V
    .locals 2

    .line 1
    const-string/jumbo v0, "APBaseHttpReq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopRequest"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/pay/http/APBaseHttpReq;->isStop:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pay/http/APBaseHttpReq;->httpAns:Lcom/pay/http/IAPHttpAns;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/pay/http/IAPHttpAns;->onStop(Lcom/pay/http/APBaseHttpReq;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
