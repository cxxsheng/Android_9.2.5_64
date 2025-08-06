.class public Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Ljava/lang/String; = "\"vid\""

.field private static e:Landroid/os/Handler;


# instance fields
.field private a:Lyo/e;

.field private b:Ljava/lang/String;

.field private c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lyo/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->c:[B

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->a:Lyo/e;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;)Lyo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->a:Lyo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->c:[B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->f(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private f(ZI)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x12c

    .line 7
    .line 8
    const-string/jumbo v1, "resultCode"

    .line 9
    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p2, "0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v2, 0x190

    .line 23
    .line 24
    if-lt p2, v0, :cond_1

    .line 25
    .line 26
    if-ge p2, v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v0, 0x1f4

    .line 36
    .line 37
    if-lt p2, v2, :cond_2

    .line 38
    .line 39
    if-ge p2, v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo p2, "2"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-lt p2, v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x258

    .line 51
    .line 52
    if-ge p2, v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p2, "3"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string/jumbo p2, "4"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "WnsCgiSuccessRate"

    .line 84
    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move v3, p1

    .line 92
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public declared-synchronized g(Lorg/apache/http/client/methods/HttpUriRequest;Lyo/d;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p1, "WnsCgiInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "request is empty"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :cond_0
    :try_start_1
    new-instance v2, Lcom/tencent/mobileqq/webview/webso/c$a;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/webview/webso/c$a;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_7

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getMethod()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v4, "GET"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "POST"

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo p1, "WnsCgiInfo"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "no such method support"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/io/IOException;

    .line 78
    .line 79
    const-string/jumbo p2, "no such method support"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    :goto_0
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Lyo/d;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2}, Lyo/d;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v4, "vid="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p2}, Lyo/d;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v4, "vid="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p2}, Lyo/d;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    add-int/lit8 v5, p1, 0xf

    .line 127
    .line 128
    if-le v4, v5, :cond_3

    .line 129
    .line 130
    invoke-virtual {p2}, Lyo/d;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    add-int/lit8 p1, p1, 0x4

    .line 135
    .line 136
    invoke-virtual {p2, p1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->b:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    const-string/jumbo p1, "application/x-www-form-urlencoded"

    .line 143
    .line 144
    .line 145
    iput-object p1, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->e:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->c:Ljava/lang/String;

    .line 148
    .line 149
    iput-boolean v0, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->g:Z

    .line 150
    .line 151
    iput v0, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->h:I

    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p1, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->i:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    :try_start_3
    sget-object p1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->e:Landroid/os/Handler;

    .line 158
    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    new-instance p1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p1, p0, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;Landroid/os/Looper;)V

    .line 168
    .line 169
    .line 170
    sput-object p1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->e:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    :cond_4
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/c;->c()Lcom/tencent/mobileqq/webview/webso/c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object p2, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->e:Landroid/os/Handler;

    .line 177
    .line 178
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/webview/webso/c;->h(Lcom/tencent/mobileqq/webview/webso/c$a;Landroid/os/Handler;)Z

    .line 179
    .line 180
    .line 181
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    :try_start_5
    const-string/jumbo p2, "WnsCgiInfo"

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "wns cgi request vid = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/webso/c$a;->i:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-nez p1, :cond_5

    .line 209
    .line 210
    const-string/jumbo p2, "WnsCgiInfo"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "send wns cgi info fail"

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception p2

    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception p2

    .line 223
    move p1, v1

    .line 224
    :goto_1
    :try_start_6
    const-string/jumbo v0, "WnsCgiInfo"

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "send wns cgi info exception e = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_2
    monitor-exit p0

    .line 253
    return p1

    .line 254
    :cond_6
    :try_start_7
    const-string/jumbo p1, "WnsCgiInfo"

    .line 255
    .line 256
    .line 257
    const-string/jumbo p2, "request params is null"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance p1, Ljava/io/IOException;

    .line 264
    .line 265
    const-string/jumbo p2, "request params is null"

    .line 266
    .line 267
    .line 268
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_7
    const-string/jumbo p1, "WnsCgiInfo"

    .line 273
    .line 274
    .line 275
    const-string/jumbo p2, "url is empty"

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Ljava/io/IOException;

    .line 282
    .line 283
    const-string/jumbo p2, "url is empty"

    .line 284
    .line 285
    .line 286
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 290
    :catch_2
    :try_start_8
    const-string/jumbo p1, "WnsCgiInfo"

    .line 291
    .line 292
    .line 293
    const-string/jumbo p2, "decode request error"

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Ljava/io/IOException;

    .line 300
    .line 301
    const-string/jumbo p2, "decode request error"

    .line 302
    .line 303
    .line 304
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 308
    :catchall_0
    move-exception p1

    .line 309
    monitor-exit p0

    .line 310
    throw p1
.end method
