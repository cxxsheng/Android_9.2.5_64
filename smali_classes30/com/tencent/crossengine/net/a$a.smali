.class Lcom/tencent/crossengine/net/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/net/a;->performHttpRequest(Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;)Lcom/tencent/crossengine/net/NetworkManager$HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

.field final synthetic b:[J

.field final synthetic c:Lcom/tencent/crossengine/net/a;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/net/a;Lcom/tencent/crossengine/net/NetworkManager$Callback;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/net/a$a;->c:Lcom/tencent/crossengine/net/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/crossengine/net/a$a;->b:[J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->onError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/crossengine/net/a$a;->c:Lcom/tencent/crossengine/net/a;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/tencent/crossengine/net/a;->a(Lcom/tencent/crossengine/net/a;Lokhttp3/Response;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->onHeader(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    const/16 v0, 0x2000

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    iget-object v10, v1, Lcom/tencent/crossengine/net/a$a;->b:[J

    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v11}, Lokhttp3/ResponseBody;->contentLength()J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    aput-wide v11, v10, v6

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-lez v10, :cond_3

    .line 58
    .line 59
    iget-object v11, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 60
    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    invoke-virtual {v11, v0, v10}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->writeResponseContent([BI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    int-to-long v13, v10

    .line 68
    cmp-long v10, v11, v13

    .line 69
    .line 70
    if-ltz v10, :cond_2

    .line 71
    .line 72
    iget-object v10, v1, Lcom/tencent/crossengine/net/a$a;->b:[J

    .line 73
    .line 74
    aget-wide v11, v10, v4

    .line 75
    .line 76
    add-long v16, v11, v13

    .line 77
    .line 78
    aput-wide v16, v10, v4

    .line 79
    .line 80
    iget-object v15, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 81
    .line 82
    aget-wide v18, v10, v6

    .line 83
    .line 84
    aget-wide v20, v10, v5

    .line 85
    .line 86
    aget-wide v22, v10, v7

    .line 87
    .line 88
    invoke-virtual/range {v15 .. v23}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->onProgress(JJJJ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "writeResponseContent failure "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :cond_3
    iget-object v0, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0, v8, v7}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->writeResponseContent([BI)J

    .line 129
    .line 130
    .line 131
    :cond_4
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object v7, v0

    .line 137
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catch_1
    move-exception v0

    .line 142
    move-object/from16 v10, p1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v2, v0

    .line 147
    move-object v9, v8

    .line 148
    goto :goto_3

    .line 149
    :catch_2
    move-exception v0

    .line 150
    move-object/from16 v10, p1

    .line 151
    .line 152
    move-object v9, v8

    .line 153
    :goto_1
    :try_start_3
    invoke-virtual {v1, v10, v0}, Lcom/tencent/crossengine/net/a$a;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, v8, v7}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->writeResponseContent([BI)J

    .line 161
    .line 162
    .line 163
    :cond_5
    if-eqz v9, :cond_6

    .line 164
    .line 165
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_3
    move-exception v0

    .line 170
    move-object v2, v0

    .line 171
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    return-void

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object v2, v0

    .line 177
    :goto_3
    iget-object v0, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0, v8, v7}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->writeResponseContent([BI)J

    .line 182
    .line 183
    .line 184
    :cond_7
    if-eqz v9, :cond_8

    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catch_4
    move-exception v0

    .line 191
    move-object v3, v0

    .line 192
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_4
    throw v2

    .line 196
    :cond_9
    :goto_5
    move-object/from16 v10, p1

    .line 197
    .line 198
    iget-object v0, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    sget-object v0, Lcom/tencent/crossengine/net/a$f;->a:[I

    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    aget v0, v0, v7

    .line 213
    .line 214
    if-eq v0, v5, :cond_b

    .line 215
    .line 216
    if-eq v0, v6, :cond_a

    .line 217
    .line 218
    if-eq v0, v4, :cond_c

    .line 219
    .line 220
    const/4 v5, 0x4

    .line 221
    if-eq v0, v5, :cond_c

    .line 222
    .line 223
    :cond_a
    move v4, v6

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move v4, v5

    .line 226
    :cond_c
    :goto_6
    iget-object v0, v1, Lcom/tencent/crossengine/net/a$a;->a:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 227
    .line 228
    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->onResponse(Ljava/lang/String;ILjava/util/List;I)V

    .line 245
    .line 246
    .line 247
    :cond_d
    return-void
.end method
