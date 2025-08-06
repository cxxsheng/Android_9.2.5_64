.class public Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Thread;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field i:Ljava/util/concurrent/atomic/AtomicInteger;

.field j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile l:Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

.field m:Z

.field n:Ljava/lang/String;

.field public volatile o:J

.field public volatile p:J

.field public volatile q:J

.field public volatile r:Z

.field public volatile s:J

.field public volatile t:Ljava/lang/String;

.field private u:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->a:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->d:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iput v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->e:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    iput v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->f:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    iput v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->g:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->h:I

    .line 26
    .line 27
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->l:Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->m:Z

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    iput-wide v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->o:J

    .line 56
    .line 57
    iput-wide v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->p:J

    .line 58
    .line 59
    iput-wide v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->q:J

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->r:Z

    .line 62
    .line 63
    iput-wide v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->s:J

    .line 64
    .line 65
    const-string/jumbo v0, "null"

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->t:Ljava/lang/String;

    .line 69
    .line 70
    iput-wide v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->u:J

    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, ".css"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "text/css"

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string/jumbo v0, ".js"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "application/x-javascript"

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo v0, ".jpg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, ".gif"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, ".png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, ".jpeg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo p1, "text/html"

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    const-string/jumbo p1, "image/*"

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object p1
.end method

.method private g(Landroid/content/Intent;)Ljava/net/HttpURLConnection;
    .locals 11

    .line 1
    const-string/jumbo p1, "PubAccountWebViewHttpBridge"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-boolean v5, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    const-string/jumbo v6, ""

    .line 14
    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "get cookie cost: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    sub-long/2addr v8, v3

    .line 44
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v3, " cookie is null!"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo v3, "Cookie_Not_Valid"

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->t:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v5, v6

    .line 79
    :cond_3
    :goto_0
    new-instance v3, Ljava/net/URL;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const-string/jumbo v4, "HttpURLConnection is null!"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    const-string/jumbo v4, "URLConnection_NULL"

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->t:Ljava/lang/String;

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_5
    const/16 v4, 0x3a98

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "Cookie"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "Accept-Encoding"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "gzip"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "httpAsync 1.0"

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/swift/utils/i;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/webview/swift/utils/i;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string/jumbo v6, "User-Agent"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->t:Ljava/lang/String;

    .line 165
    .line 166
    const/16 v6, 0xc8

    .line 167
    .line 168
    if-eq v5, v6, :cond_6

    .line 169
    .line 170
    move v4, v0

    .line 171
    :cond_6
    if-ne v5, v6, :cond_7

    .line 172
    .line 173
    const-string/jumbo v5, "Content-Length"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iput-object v5, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->n:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "length is "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->n:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {p1, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 209
    .line 210
    .line 211
    :cond_7
    move v0, v4

    .line 212
    goto :goto_2

    .line 213
    :catch_0
    move-exception v4

    .line 214
    move-object v10, v4

    .line 215
    move-object v4, v3

    .line 216
    move-object v3, v10

    .line 217
    goto :goto_1

    .line 218
    :catch_1
    move-exception v3

    .line 219
    move-object v4, v2

    .line 220
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    const-string/jumbo v5, "http async get handleEvent exception !!!!"

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    if-eqz v4, :cond_9

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 235
    .line 236
    .line 237
    :cond_9
    move-object v3, v4

    .line 238
    :goto_2
    if-eqz v0, :cond_a

    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_a
    return-object v3
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "PubAccountWebViewHttpBridge"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "now notify all thread!"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p0, v3}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->g(Landroid/content/Intent;)Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->d(JLjava/net/HttpURLConnection;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "PubAccountWebViewHttpBridge"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "async http get cost too much time, now destroy!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->m:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->c:Ljava/lang/Thread;

    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->b:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method d(JLjava/net/HttpURLConnection;Z)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v8, "PubAccountWebViewHttpBridge"

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/net/URLConnection;->getContentLength()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    iput-wide v0, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->s:J

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->s:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "data encoding: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " now read content: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " reportWebsiteLength: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v2, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->s:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    const-string/jumbo v0, "inputstream or contentType goes wrong!"

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    const-string/jumbo v0, "InputStream_Error"

    .line 98
    .line 99
    .line 100
    iput-object v0, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->t:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    const-string/jumbo v1, "InputStream is null!"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_2
    const-string/jumbo v1, "gzip"

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p3 .. p3}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 125
    .line 126
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    if-eqz p4, :cond_c

    .line 145
    .line 146
    const/16 v0, 0x2800

    .line 147
    .line 148
    new-array v0, v0, [B

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    move v10, v4

    .line 153
    move v11, v10

    .line 154
    move-object v6, v5

    .line 155
    :goto_1
    iget-object v12, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    const/4 v13, -0x1

    .line 162
    if-nez v12, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-ne v11, v13, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    add-int/2addr v10, v11

    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v6, v0, v4, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v12, 0x14

    .line 183
    .line 184
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    :goto_2
    int-to-long v14, v10

    .line 189
    iput-wide v14, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->s:J

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "now read data: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, ", now is ShouldIntercept: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v4, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    if-ne v11, v13, :cond_9

    .line 234
    .line 235
    if-lez v10, :cond_9

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    const-string/jumbo v0, "now read all data!"

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "Read_All_Data"

    .line 253
    .line 254
    .line 255
    iput-object v0, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->t:Ljava/lang/String;

    .line 256
    .line 257
    move-object v4, v5

    .line 258
    goto :goto_3

    .line 259
    :cond_9
    move-object v4, v1

    .line 260
    :goto_3
    if-eqz v6, :cond_a

    .line 261
    .line 262
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 263
    .line 264
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_a
    move-object v0, v5

    .line 278
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, "read byte stream cost : "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    sub-long/2addr v10, v2

    .line 300
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, ", total cost: "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    sub-long v2, v2, p1

    .line 314
    .line 315
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    iget-object v1, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v7, v1}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    new-instance v11, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 332
    .line 333
    const-string/jumbo v12, "utf-8"

    .line 334
    .line 335
    .line 336
    new-instance v13, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;

    .line 337
    .line 338
    move-object v1, v13

    .line 339
    move-object/from16 v2, p0

    .line 340
    .line 341
    move-object v3, v0

    .line 342
    move-object v5, v6

    .line 343
    move-object/from16 v6, p3

    .line 344
    .line 345
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$a;-><init>(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;Ljava/io/BufferedInputStream;Ljava/io/BufferedInputStream;Ljava/io/ByteArrayOutputStream;Ljava/net/HttpURLConnection;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v11, v10, v12, v13}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 349
    .line 350
    .line 351
    iput-object v11, v7, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->l:Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, "swiftHttp get cost "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    sub-long v1, v1, p1

    .line 375
    .line 376
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v0, "QQBrowser_report"

    .line 387
    .line 388
    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "Web_qqbrowser_http_async_get, cost "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    sub-long v2, v2, p1

    .line 405
    .line 406
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :catch_0
    move-exception v0

    .line 418
    const/4 v1, 0x1

    .line 419
    const-string/jumbo v2, "swiftHttp read data exception !!!! "

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :cond_c
    :goto_5
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized j(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->u:J

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->a:Z

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$1;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge$1;-><init>(Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "PubAccountWebViewHttpBridge"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->c:Ljava/lang/Thread;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "PubAccountWebViewHttpBridge"

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "now prepare async get "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    new-array v1, v2, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/PubAccountWebViewHttpBridge;->c:Ljava/lang/Thread;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method
