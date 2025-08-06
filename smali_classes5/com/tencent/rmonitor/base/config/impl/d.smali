.class Lcom/tencent/rmonitor/base/config/impl/d;
.super Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/config/impl/IConfigApply;


# instance fields
.field private final d:Lcom/tencent/rmonitor/base/config/impl/b;

.field private final e:Lcom/tencent/rmonitor/base/config/impl/c;


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;-><init>(Ljava/net/URL;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/rmonitor/base/config/impl/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/impl/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/d;->d:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/rmonitor/base/config/impl/c;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/rmonitor/base/config/impl/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/d;->e:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 17
    .line 18
    return-void
.end method

.method private g()Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->isInStandaloneMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_config_Apply"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v2, "load config fail for app in standalone mode."

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;->FROM_LOCAL:Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/d;->d:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/impl/b;->a()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    new-instance v4, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "Content-Type"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "application/x-gzip"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "Content-Encoding"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "gzip"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;->FROM_LOCAL:Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;

    .line 59
    .line 60
    const/16 v6, 0x7530

    .line 61
    .line 62
    invoke-virtual {p0, v4, v6, v6}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->connectionBuilder(Ljava/util/HashMap;II)Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    :try_start_0
    sget-boolean v9, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    sget-object v9, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 76
    .line 77
    new-array v10, v6, [Ljava/lang/String;

    .line 78
    .line 79
    aput-object v1, v10, v8

    .line 80
    .line 81
    new-instance v11, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, "apply param: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    aput-object v11, v10, v7

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-direct {p0, v4, v0}, Lcom/tencent/rmonitor/base/config/impl/d;->i(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    const/16 v9, 0xc8

    .line 112
    .line 113
    if-ne v0, v9, :cond_4

    .line 114
    .line 115
    :try_start_1
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/base/config/impl/d;->h(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-boolean v9, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 120
    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    sget-object v9, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 124
    .line 125
    new-array v10, v6, [Ljava/lang/String;

    .line 126
    .line 127
    aput-object v1, v10, v8

    .line 128
    .line 129
    new-instance v11, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "config from server: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    aput-object v11, v10, v7

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-object v9, p0, Lcom/tencent/rmonitor/base/config/impl/d;->e:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 160
    .line 161
    new-instance v10, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v10}, Lcom/tencent/rmonitor/base/config/impl/c;->d(Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;->FROM_SERVICE:Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    :goto_0
    move v9, v7

    .line 172
    move v0, v8

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move v9, v7

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v9, v8

    .line 178
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move v9, v8

    .line 184
    :goto_2
    :try_start_2
    sget-object v10, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 185
    .line 186
    invoke-virtual {v10, v1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 190
    .line 191
    .line 192
    move v0, v8

    .line 193
    :goto_3
    move v11, v9

    .line 194
    goto :goto_4

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_5
    move v0, v8

    .line 201
    move v11, v0

    .line 202
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    sub-long v13, v9, v2

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/rmonitor/sla/d;->b()Lcom/tencent/rmonitor/sla/f;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const-string/jumbo v10, "RMConfigEvent"

    .line 213
    .line 214
    .line 215
    move v12, v0

    .line 216
    invoke-interface/range {v9 .. v14}, Lcom/tencent/rmonitor/sla/f;->a(Ljava/lang/String;IIJ)V

    .line 217
    .line 218
    .line 219
    sget-boolean v2, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 224
    .line 225
    new-array v3, v6, [Ljava/lang/String;

    .line 226
    .line 227
    aput-object v1, v3, v8

    .line 228
    .line 229
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-array v4, v6, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    aput-object v0, v4, v8

    .line 240
    .line 241
    aput-object v5, v4, v7

    .line 242
    .line 243
    const-string/jumbo v0, "load config from service, errorCode: %d, configMode: %s"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, v3, v7

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    return-object v5
.end method

.method private h(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x2000

    .line 12
    .line 13
    :try_start_1
    invoke-static {v1, p1}, Lcom/tencent/bugly/common/utils/FileUtil;->readStream(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    :goto_0
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 28
    .line 29
    .line 30
    :cond_0
    throw p1
.end method

.method private i(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo v0, "utf-8"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    move-object v0, p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p2

    .line 48
    goto :goto_0

    .line 49
    :catchall_2
    move-exception p2

    .line 50
    move-object v1, v0

    .line 51
    :goto_0
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 59
    .line 60
    .line 61
    :cond_1
    throw p2
.end method


# virtual methods
.method public e()Lcom/tencent/rmonitor/base/config/impl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/d;->e:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lcom/tencent/rmonitor/base/config/impl/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/d;->d:Lcom/tencent/rmonitor/base/config/impl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/impl/b;->d(Lcom/tencent/rmonitor/base/config/impl/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadConfigs()I
    .locals 6

    .line 1
    const-string/jumbo v0, "RMonitor_config_Apply"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/rmonitor/base/config/impl/d;->e:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/config/impl/c;->b()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/impl/d;->g()Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;->FROM_SERVICE:Lcom/tencent/rmonitor/base/config/impl/IConfigApply$LoadConfigMode;

    .line 17
    .line 18
    if-ne v4, v5, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/rmonitor/base/config/impl/d;->e:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 21
    .line 22
    iget v4, v4, Lcom/tencent/rmonitor/base/config/impl/c;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/16 v5, 0x4b0

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v5, 0x3e8

    .line 30
    .line 31
    if-ne v4, v5, :cond_2

    .line 32
    .line 33
    move v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v4

    .line 38
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 39
    .line 40
    invoke-virtual {v5, v0, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    sget-boolean v4, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 48
    .line 49
    new-array v3, v3, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v0, v3, v5

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "load config result: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", status: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/rmonitor/base/config/impl/d;->e:Lcom/tencent/rmonitor/base/config/impl/c;

    .line 75
    .line 76
    iget v5, v5, Lcom/tencent/rmonitor/base/config/impl/c;->b:I

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aput-object v0, v3, v1

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return v2
.end method

.method public request()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/impl/d;->loadConfigs()I

    .line 2
    .line 3
    .line 4
    return-void
.end method
