.class public abstract Lcom/tencent/luggage/wxa/n3/k0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/luggage/wxa/in/g0;
    .locals 4

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/in/g0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->a()Lcom/tencent/luggage/wxa/o3/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v0, Lcom/tencent/luggage/wxa/in/g0;->e:I

    .line 18
    sget v2, Lcom/tencent/luggage/wxa/un/e;->e:I

    iput v2, v0, Lcom/tencent/luggage/wxa/in/g0;->g:I

    .line 19
    new-instance v2, Lcom/tencent/luggage/wxa/gn/c;

    const-string/jumbo v3, "xx"

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/g0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 20
    new-instance v2, Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/g0;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/gn/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "android-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g0;->h:Lcom/tencent/luggage/wxa/gn/c;

    return-object v0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 5

    const-string/jumbo v0, "Luggage.WxaRuntimeCgiProxy"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 11
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/t8;

    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    const-string/jumbo p1, "RespData decode done for response class %s"

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    .line 14
    invoke-static {v0, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string/jumbo p0, "RespData decode failed for response class %s"

    .line 15
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/k0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;Lcom/tencent/luggage/wxa/n3/i0;)V
    .locals 1

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s3/f;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/luggage/wxa/cj/a$a;->k:Lcom/tencent/luggage/wxa/cj/a$a;

    iget p1, p0, Lcom/tencent/luggage/wxa/cj/a$a;->a:I

    iget-object p2, p0, Lcom/tencent/luggage/wxa/cj/a$a;->c:Ljava/lang/String;

    invoke-interface {p4, p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/i0;->a(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->f()Z

    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/k0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p0

    .line 6
    invoke-interface {p4, p0}, Lcom/tencent/luggage/wxa/n3/i0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/cj/a$a;->j:Lcom/tencent/luggage/wxa/cj/a$a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, -0x1

    invoke-interface {p4, p1, p3, p2}, Lcom/tencent/luggage/wxa/n3/i0;->a(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 8
    throw p0

    :catch_1
    move-exception p0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cj/a;->a:Lcom/tencent/luggage/wxa/cj/a$a;

    iget p2, p0, Lcom/tencent/luggage/wxa/cj/a;->b:I

    iget-object p3, p0, Lcom/tencent/luggage/wxa/cj/a;->c:Ljava/lang/String;

    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/i0;->a(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 10
    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    const-string/jumbo v3, "runSyncImpl url=%s, class=%s"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "Luggage.WxaRuntimeCgiProxy"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/k0;->a()Lcom/tencent/luggage/wxa/in/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p2, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 28
    .line 29
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    const-string/jumbo v6, "url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "WxaAppId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "ReqData"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v1, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "/cgi-bin/mmbiz-bin/wxaattr/launchwxaapp"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    check-cast p2, Lcom/tencent/luggage/wxa/in/h6;

    .line 71
    .line 72
    const-string/jumbo p1, "appid"

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/h6;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n3/n0;->a(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string/jumbo p1, "https://servicewechat.com/wxaruntime/basetransfer"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo p1, "https://servicewechat.com/wxaruntime/transfer"

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance p2, Lokhttp3/Request$Builder;

    .line 94
    .line 95
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v6, Lcom/tencent/luggage/wxa/n3/p;->e:Lokhttp3/MediaType;

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v6, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/p;->cgiClient()Lokhttp3/OkHttpClient;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v6, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "ErrCode"

    .line 149
    .line 150
    .line 151
    const/4 v1, -0x1

    .line 152
    invoke-virtual {v6, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    const-string/jumbo v1, "ErrMsg"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    new-array p3, v0, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    aput-object v3, p3, v2

    .line 172
    .line 173
    aput-object p0, p3, v4

    .line 174
    .line 175
    const-string/jumbo p0, "wxaruntime/proxy runSync::error %s, url=%s"

    .line 176
    .line 177
    .line 178
    invoke-static {v5, p0, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-array p0, v0, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    aput-object p3, p0, v2

    .line 188
    .line 189
    aput-object p1, p0, v4

    .line 190
    .line 191
    const-string/jumbo p1, "wxaruntime/proxy runSync::error %s, transferUrl=%s"

    .line 192
    .line 193
    .line 194
    invoke-static {v5, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 p0, -0x6

    .line 198
    if-eq p2, p0, :cond_2

    .line 199
    .line 200
    const/4 p0, -0x5

    .line 201
    if-eq p2, p0, :cond_2

    .line 202
    .line 203
    const/4 p0, -0x4

    .line 204
    if-eq p2, p0, :cond_2

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    sget-object p0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/l;->b()V

    .line 210
    .line 211
    .line 212
    :goto_1
    new-instance p0, Lcom/tencent/luggage/wxa/cj/a;

    .line 213
    .line 214
    sget-object p1, Lcom/tencent/luggage/wxa/cj/a$a;->i:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 215
    .line 216
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_3
    const-string/jumbo p0, "RespData"

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, ""

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p3, p0}, Lcom/tencent/luggage/wxa/n3/k0;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/t8;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_4

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_4
    const-string/jumbo p0, "wxaruntime/proxy runSync::decode failed"

    .line 238
    .line 239
    .line 240
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Lcom/tencent/luggage/wxa/cj/a;

    .line 244
    .line 245
    sget-object p1, Lcom/tencent/luggage/wxa/cj/a$a;->f:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 246
    .line 247
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    goto :goto_2

    .line 253
    :catch_0
    move-exception p0

    .line 254
    :try_start_2
    const-string/jumbo p1, "wxaruntime/proxy runSync::recv failed"

    .line 255
    .line 256
    .line 257
    new-array p3, v2, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v5, p0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance p0, Lcom/tencent/luggage/wxa/cj/a;

    .line 263
    .line 264
    sget-object p1, Lcom/tencent/luggage/wxa/cj/a$a;->h:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 265
    .line 266
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    :goto_2
    if-eqz p2, :cond_5

    .line 271
    .line 272
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 273
    .line 274
    .line 275
    :cond_5
    throw p0

    .line 276
    :catch_1
    move-exception p0

    .line 277
    new-array p1, v2, [Ljava/lang/Object;

    .line 278
    .line 279
    const-string/jumbo p2, "wxaruntime/proxy runSync::encode failed"

    .line 280
    .line 281
    .line 282
    invoke-static {v5, p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Lcom/tencent/luggage/wxa/cj/a;

    .line 286
    .line 287
    sget-object p1, Lcom/tencent/luggage/wxa/cj/a$a;->e:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 288
    .line 289
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/n3/k0$b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/n3/k0$b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/n3/k0$c;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/n3/k0$c;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/vo/b;Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/n3/k0$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/k0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->d(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
