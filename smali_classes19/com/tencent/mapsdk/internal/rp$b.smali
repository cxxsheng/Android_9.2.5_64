.class final Lcom/tencent/mapsdk/internal/rp$b;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/rp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/rp;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/rp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mapsdk/internal/rp;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/rp$b;-><init>(Lcom/tencent/mapsdk/internal/rp;)V

    return-void
.end method

.method private varargs a([Landroid/content/Context;)Ljava/lang/Void;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "https://confinfo.map.qq.com/confinfo?"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "apiKey="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    array-length v3, p1

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    aget-object p1, p1, v2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/rp;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v1, 0xbb8

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->timeOut(I)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doStream()Lcom/tencent/map/tools/net/NetResponse;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    :try_start_0
    iget-object v4, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    :try_start_1
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->b(Ljava/io/InputStream;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    array-length v6, v5

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v6, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "error"

    .line 92
    .line 93
    .line 94
    const/4 v7, -0x1

    .line 95
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    const-string/jumbo v6, "info"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    const-string/jumbo v6, "scenic"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :cond_2
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eq v0, p1, :cond_4

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_4
    if-eqz v2, :cond_c

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->a:Landroid/content/Context;

    .line 139
    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/rm;->a(Landroid/content/Context;I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->b:Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mapsdk/internal/rp$a;

    .line 154
    .line 155
    if-eqz p1, :cond_c

    .line 156
    .line 157
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/rp$a;->c()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eq v0, p1, :cond_7

    .line 176
    .line 177
    move v2, v3

    .line 178
    :cond_7
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->a:Landroid/content/Context;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/rm;->a(Landroid/content/Context;I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->b:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/tencent/mapsdk/internal/rp$a;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/rp$a;->c()V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-object v1

    .line 205
    :catchall_0
    move-exception v5

    .line 206
    goto :goto_2

    .line 207
    :catchall_1
    move-exception v5

    .line 208
    move-object v4, v1

    .line 209
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 210
    .line 211
    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    if-eqz p1, :cond_a

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eq v0, p1, :cond_b

    .line 229
    .line 230
    move v2, v3

    .line 231
    :cond_b
    if-eqz v2, :cond_c

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->a:Landroid/content/Context;

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/rm;->a(Landroid/content/Context;I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->b:Ljava/lang/ref/WeakReference;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/tencent/mapsdk/internal/rp$a;

    .line 251
    .line 252
    if-eqz p1, :cond_c

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_c
    :goto_3
    return-object v1

    .line 256
    :catchall_2
    move-exception v1

    .line 257
    if-eqz v4, :cond_d

    .line 258
    .line 259
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    if-eqz p1, :cond_e

    .line 263
    .line 264
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eq v0, p1, :cond_f

    .line 274
    .line 275
    move v2, v3

    .line 276
    :cond_f
    if-eqz v2, :cond_10

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 279
    .line 280
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->a:Landroid/content/Context;

    .line 281
    .line 282
    if-eqz p1, :cond_10

    .line 283
    .line 284
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/rm;->a(Landroid/content/Context;I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rp$b;->a:Lcom/tencent/mapsdk/internal/rp;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rp;->b:Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/tencent/mapsdk/internal/rp$a;

    .line 296
    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/rp$a;->c()V

    .line 300
    .line 301
    .line 302
    :cond_10
    throw v1
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/rp$b;->a([Landroid/content/Context;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
