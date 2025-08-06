.class public Lcom/tencent/raft/measure/report/ATTAReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ATTA_TYPE:Ljava/lang/String; = "Atta-Type"

.field private static final AT_URL:Ljava/lang/String; = "https://h.trace.qq.com/kv"

.field public static final BATCH_REPORT:Ljava/lang/String; = "batch-report"

.field private static final KEY_ATTA_ID:Ljava/lang/String; = "attaid"

.field public static final KEY_CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field public static final KEY_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field private static final KEY_DATA:Ljava/lang/String; = "datas"

.field private static final KEY_TOKEN:Ljava/lang/String; = "token"

.field private static final KEY_TYPE:Ljava/lang/String; = "type"

.field private static final KEY_VERSION:Ljava/lang/String; = "version"

.field private static final METHOD_POST:Ljava/lang/String; = "POST"

.field private static final TAG:Ljava/lang/String; = "ATTAReporter"

.field public static final TIMEOUT:I = 0x493e0

.field private static final VAL_BATCH:Ljava/lang/String; = "batch"

.field public static final VAL_TEXT_PLAIN_CHARSET_UTF_8:Ljava/lang/String; = "text/plain;charset=UTF-8"

.field private static final VAL_VERSION_DEFAULT:Ljava/lang/String; = "v1.0.0"


# instance fields
.field private final attaId:Ljava/lang/String;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/measure/report/ATTAReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/raft/measure/report/ATTAReporter;->attaId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/raft/measure/report/ATTAReporter;->token:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    return-void
.end method

.method private doPost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/raft/measure/report/a;->a(I)I

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "Req "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " msg "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "ATTAReporter"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    new-array p2, v3, [B

    .line 58
    .line 59
    :goto_0
    const/4 v1, 0x0

    .line 60
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 70
    .line 71
    const-string/jumbo v4, "POST"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v4, 0x493e0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "Atta-Type"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "batch-report"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "Content-Type"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "text/plain;charset=UTF-8"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "Content-Length"

    .line 105
    .line 106
    .line 107
    array-length v5, p2

    .line 108
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    :try_start_2
    invoke-virtual {v4, p2}, Ljava/io/OutputStream;->write([B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {}, Lcom/tencent/raft/measure/RAFTMeasure;->getAppConfig()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->isDebug()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    new-array v0, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "code = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, ", resp="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    aput-object p2, v0, v3

    .line 177
    .line 178
    invoke-static {v2, v0}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v4}, Lcom/tencent/raft/measure/report/ATTAReporter;->closeQuietly(Ljava/io/Closeable;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v1}, Lcom/tencent/raft/measure/report/ATTAReporter;->closeQuietly(Ljava/io/Closeable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    move-object p2, v1

    .line 193
    move-object v1, v4

    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception p1

    .line 196
    move-object p2, v1

    .line 197
    move-object v1, v4

    .line 198
    goto :goto_1

    .line 199
    :catchall_1
    move-exception p1

    .line 200
    move-object p2, v1

    .line 201
    goto :goto_3

    .line 202
    :catch_2
    move-exception p1

    .line 203
    move-object p2, v1

    .line 204
    :goto_1
    :try_start_3
    const-string/jumbo v0, "doPost err"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v0, p1}, Lcom/tencent/raft/measure/log/RLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v1}, Lcom/tencent/raft/measure/report/ATTAReporter;->closeQuietly(Ljava/io/Closeable;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p2}, Lcom/tencent/raft/measure/report/ATTAReporter;->closeQuietly(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-void

    .line 217
    :catchall_2
    move-exception p1

    .line 218
    :goto_3
    invoke-direct {p0, v1}, Lcom/tencent/raft/measure/report/ATTAReporter;->closeQuietly(Ljava/io/Closeable;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p2}, Lcom/tencent/raft/measure/report/ATTAReporter;->closeQuietly(Ljava/io/Closeable;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method


# virtual methods
.method public final doPostBatchReport(Lorg/json/JSONArray;)V
    .locals 3
    .param p1    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/raft/measure/report/ATTAReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string/jumbo v1, "attaid"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/raft/measure/report/ATTAReporter;->attaId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "token"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/raft/measure/report/ATTAReporter;->token:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "type"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "batch"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "version"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "v1.0.0"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "datas"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "https://h.trace.qq.com/kv"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/tencent/raft/measure/report/ATTAReporter;->doPost(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const-string/jumbo v0, "ATTAReporter"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "doPostBatchReport err"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/raft/measure/log/RLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
