.class public Lcom/tencent/hippy/qq/update/HttpClient;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final HTTP_CONNECT_TIME_OUT:I = 0x3a98

.field private static final HTTP_GET_METHOD:Ljava/lang/String; = "GET"

.field private static final HTTP_POST_METHOD:Ljava/lang/String; = "POST"

.field private static final HTTP_READ_TIME_OUT:I = 0x3a98

.field private static final HTTP_STATUS_CODE_OK:I = 0xc8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static createGetConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "GET"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x3a98

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method protected static createPostConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "POST"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x3a98

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "Authorization"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo p1, "Content-Type"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "application/octet-stream"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static doGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/hippy/qq/update/HttpClient;->createGetConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 22
    .line 23
    new-instance v3, Ljava/io/InputStreamReader;

    .line 24
    .line 25
    const-string/jumbo v4, "UTF-8"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_3
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/HttpClient;->readHttpData(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 38
    move-object v5, v2

    .line 39
    move-object v2, v0

    .line 40
    move-object v0, v5

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v3

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v3

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception v2

    .line 48
    move-object v5, v2

    .line 49
    move-object v2, v0

    .line 50
    move-object v0, v5

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catch_2
    move-exception v3

    .line 54
    move-object v2, v0

    .line 55
    goto :goto_2

    .line 56
    :catch_3
    move-exception v3

    .line 57
    move-object v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_0
    move-object v1, v0

    .line 60
    move-object v2, v1

    .line 61
    :goto_0
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    goto :goto_6

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    move-object v2, v0

    .line 74
    move-object v0, v1

    .line 75
    move-object v1, v2

    .line 76
    goto :goto_7

    .line 77
    :catch_4
    move-exception v3

    .line 78
    move-object v1, v0

    .line 79
    goto :goto_1

    .line 80
    :catch_5
    move-exception v3

    .line 81
    move-object v1, v0

    .line 82
    goto :goto_3

    .line 83
    :catchall_2
    move-exception p0

    .line 84
    move-object v1, v0

    .line 85
    move-object v2, v1

    .line 86
    move-object v0, p0

    .line 87
    move-object p0, v2

    .line 88
    goto :goto_7

    .line 89
    :catch_6
    move-exception v3

    .line 90
    move-object p0, v0

    .line 91
    move-object v1, p0

    .line 92
    :goto_1
    move-object v2, v1

    .line 93
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 100
    .line 101
    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catch_7
    move-exception v3

    .line 106
    move-object p0, v0

    .line 107
    move-object v1, p0

    .line 108
    :goto_3
    move-object v2, v1

    .line 109
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    :goto_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_6
    return-object v0

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    :goto_7
    invoke-static {v2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 134
    .line 135
    .line 136
    :cond_2
    throw v0
.end method

.method public static doPost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, p2}, Lcom/tencent/hippy/qq/update/HttpClient;->createPostConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 10
    :try_start_2
    const-string/jumbo v1, "utf-8"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "Hippy"

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "Hippy: doPost responseCode="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/16 v1, 0xc8

    .line 56
    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :try_start_3
    new-instance p3, Ljava/io/BufferedReader;

    .line 64
    .line 65
    new-instance v1, Ljava/io/InputStreamReader;

    .line 66
    .line 67
    const-string/jumbo v2, "UTF-8"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_4
    invoke-static {p3}, Lcom/tencent/hippy/qq/update/HttpClient;->readHttpData(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    move-object v4, v0

    .line 81
    move-object v0, p3

    .line 82
    move-object p3, v4

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception v1

    .line 86
    move-object v4, p2

    .line 87
    move-object p2, p1

    .line 88
    move-object p1, v1

    .line 89
    move-object v1, p3

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v1

    .line 92
    move-object v4, p2

    .line 93
    move-object p2, p1

    .line 94
    move-object p1, v1

    .line 95
    move-object v1, p3

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v1

    .line 98
    move-object v4, p2

    .line 99
    move-object p2, p1

    .line 100
    move-object p1, v1

    .line 101
    move-object v1, p3

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception p3

    .line 104
    move-object v1, v0

    .line 105
    move-object v4, p2

    .line 106
    move-object p2, p1

    .line 107
    move-object p1, p3

    .line 108
    :goto_0
    move-object p3, v4

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :catch_2
    move-exception p3

    .line 112
    move-object v1, v0

    .line 113
    move-object v4, p2

    .line 114
    move-object p2, p1

    .line 115
    move-object p1, p3

    .line 116
    :goto_1
    move-object p3, v4

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :catch_3
    move-exception p3

    .line 120
    move-object v1, v0

    .line 121
    move-object v4, p2

    .line 122
    move-object p2, p1

    .line 123
    move-object p1, p3

    .line 124
    :goto_2
    move-object p3, v4

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_1
    if-eqz p3, :cond_2

    .line 128
    .line 129
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "do post response code: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v1, -0x6

    .line 148
    invoke-interface {p3, v1, p1, v0}, Lcom/tencent/hippy/qq/api/PackageUpdateListener;->onUpdateComplete(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    .line 150
    .line 151
    :cond_2
    move-object p1, v0

    .line 152
    move-object p3, p1

    .line 153
    :goto_3
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 163
    .line 164
    .line 165
    move-object v0, p3

    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :catchall_2
    move-exception p1

    .line 169
    move-object p3, p2

    .line 170
    move-object p2, v0

    .line 171
    move-object v1, p2

    .line 172
    goto :goto_5

    .line 173
    :catch_4
    move-exception p1

    .line 174
    move-object p3, p2

    .line 175
    move-object p2, v0

    .line 176
    move-object v1, p2

    .line 177
    goto :goto_7

    .line 178
    :catch_5
    move-exception p1

    .line 179
    move-object p3, p2

    .line 180
    move-object p2, v0

    .line 181
    move-object v1, p2

    .line 182
    goto :goto_9

    .line 183
    :catchall_3
    move-exception p1

    .line 184
    move-object p2, v0

    .line 185
    goto :goto_4

    .line 186
    :catch_6
    move-exception p1

    .line 187
    move-object p2, v0

    .line 188
    goto :goto_6

    .line 189
    :catch_7
    move-exception p1

    .line 190
    move-object p2, v0

    .line 191
    goto :goto_8

    .line 192
    :catchall_4
    move-exception p1

    .line 193
    move-object p0, v0

    .line 194
    move-object p2, p0

    .line 195
    :goto_4
    move-object p3, p2

    .line 196
    move-object v1, p3

    .line 197
    :goto_5
    :try_start_6
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/HttpClient;->logException(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p3}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 207
    .line 208
    .line 209
    if-eqz p0, :cond_3

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :catch_8
    move-exception p1

    .line 213
    move-object p0, v0

    .line 214
    move-object p2, p0

    .line 215
    :goto_6
    move-object p3, p2

    .line 216
    move-object v1, p3

    .line 217
    :goto_7
    :try_start_7
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/HttpClient;->logException(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 227
    .line 228
    .line 229
    if-eqz p0, :cond_3

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :catch_9
    move-exception p1

    .line 233
    move-object p0, v0

    .line 234
    move-object p2, p0

    .line 235
    :goto_8
    move-object p3, p2

    .line 236
    move-object v1, p3

    .line 237
    :goto_9
    :try_start_8
    invoke-static {p1}, Lcom/tencent/hippy/qq/update/HttpClient;->logException(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p3}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 247
    .line 248
    .line 249
    if-eqz p0, :cond_3

    .line 250
    .line 251
    :goto_a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 252
    .line 253
    .line 254
    :cond_3
    :goto_b
    return-object v0

    .line 255
    :catchall_5
    move-exception p1

    .line 256
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p3}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 263
    .line 264
    .line 265
    if-eqz p0, :cond_4

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 268
    .line 269
    .line 270
    :cond_4
    throw p1
.end method

.method protected static logException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Hippy: doPost throwable msg="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "Hippy"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected static readHttpData(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\r\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
