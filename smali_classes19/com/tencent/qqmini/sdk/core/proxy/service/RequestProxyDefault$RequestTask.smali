.class public Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestTask"
.end annotation


# instance fields
.field public volatile mAbort:Z

.field public mBodyData:[B

.field public mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

.field public mMethod:Ljava/lang/String;

.field public mTimeout:I

.field public mUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mBodyData:[B

    .line 12
    .line 13
    array-length v0, p3

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p3, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mHeader:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mMethod:Ljava/lang/String;

    .line 23
    .line 24
    iput p6, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mTimeout:I

    .line 25
    .line 26
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mTimeout:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mMethod:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mHeader:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mHeader:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mBodyData:[B

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mMethod:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "POST"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mBodyData:[B

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mAbort:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestHeadersReceived(ILjava/util/Map;)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0xc8

    .line 111
    .line 112
    if-ne v2, v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v5, 0x1000

    .line 124
    .line 125
    new-array v5, v5, [B

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eq v6, v0, :cond_4

    .line 132
    .line 133
    iget-boolean v7, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mAbort:Z

    .line 134
    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mUrl:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v3, v2, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestSucceed(I[BLjava/util/Map;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mUrl:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const-string/jumbo v3, "http error code"

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catch_0
    move-exception v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mUrl:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 217
    .line 218
    const/4 v2, -0x2

    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestFailed(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catch_1
    move-exception v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mUrl:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/RequestProxyDefault$RequestTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestFailed(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
