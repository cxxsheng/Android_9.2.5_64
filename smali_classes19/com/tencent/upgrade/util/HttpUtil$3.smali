.class final Lcom/tencent/upgrade/util/HttpUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upgrade/util/HttpUtil;->h(Ljava/lang/String;ILjava/util/Map;Lcom/tencent/upgrade/util/HttpUtil$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/upgrade/util/HttpUtil$b;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;ILcom/tencent/upgrade/util/HttpUtil$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->e:Ljava/util/Map;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->h:Lcom/tencent/upgrade/util/HttpUtil$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/upgrade/util/HttpUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/upgrade/util/HttpUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, -0x1

    .line 18
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    :try_start_1
    const-string/jumbo v3, "GET"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->e:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget v3, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->f:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->f:I

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    .line 110
    .line 111
    new-instance v5, Ljava/io/InputStreamReader;

    .line 112
    .line 113
    const-string/jumbo v6, "utf-8"

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v3, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "\r\n"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    invoke-static {v0}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception v1

    .line 161
    goto :goto_2

    .line 162
    :catch_1
    move-exception v4

    .line 163
    move-object v7, v4

    .line 164
    move-object v4, v3

    .line 165
    move-object v3, v7

    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    move-object v3, v0

    .line 169
    goto :goto_5

    .line 170
    :catch_2
    move-exception v1

    .line 171
    move-object v3, v0

    .line 172
    goto :goto_2

    .line 173
    :catch_3
    move-exception v3

    .line 174
    move-object v4, v0

    .line 175
    goto :goto_3

    .line 176
    :catchall_1
    move-exception v1

    .line 177
    move-object v2, v0

    .line 178
    move-object v3, v2

    .line 179
    goto :goto_5

    .line 180
    :catch_4
    move-exception v1

    .line 181
    move-object v2, v0

    .line 182
    move-object v3, v2

    .line 183
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    invoke-static {v0}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 191
    .line 192
    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 196
    .line 197
    .line 198
    :cond_3
    const/16 v1, -0x3e8

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_2
    move-exception v1

    .line 202
    goto :goto_5

    .line 203
    :catch_5
    move-exception v3

    .line 204
    move-object v2, v0

    .line 205
    move-object v4, v2

    .line 206
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 213
    invoke-static {v0}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 217
    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 222
    .line 223
    .line 224
    :cond_4
    move-object v4, v3

    .line 225
    :goto_4
    iget-object v0, p0, Lcom/tencent/upgrade/util/HttpUtil$3;->h:Lcom/tencent/upgrade/util/HttpUtil$b;

    .line 226
    .line 227
    invoke-static {v0, v1, v4}, Lcom/tencent/upgrade/util/HttpUtil;->d(Lcom/tencent/upgrade/util/HttpUtil$b;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catchall_3
    move-exception v1

    .line 232
    move-object v3, v4

    .line 233
    :goto_5
    invoke-static {v0}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lcom/tencent/upgrade/util/c;->a(Ljava/io/Closeable;)V

    .line 237
    .line 238
    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 242
    .line 243
    .line 244
    :cond_5
    throw v1
.end method
