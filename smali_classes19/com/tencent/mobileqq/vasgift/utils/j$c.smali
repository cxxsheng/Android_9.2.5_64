.class public final Lcom/tencent/mobileqq/vasgift/utils/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/utils/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vasgift/utils/j$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vasgift/utils/j$c",
        "Lokhttp3/Callback;",
        "Lokhttp3/Call;",
        "call",
        "Ljava/io/IOException;",
        "e",
        "",
        "onFailure",
        "Lokhttp3/Response;",
        "response",
        "onResponse",
        "vas-gift-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/vasgift/utils/j;

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/utils/j$b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vasgift/utils/j;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->d:Lcom/tencent/mobileqq/vasgift/utils/j;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onError(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "download failed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "QQLiveComboResDownloadUtils"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 12
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QQLiveComboResDownloadUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "call"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "response"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onStart()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x800

    .line 22
    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    const/4 v2, -0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    new-instance p2, Ljava/io/File;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p2, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    invoke-direct {v7, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v4, p1}, Ljava/io/InputStream;->read([B)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eq p2, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7, p1, v3, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    int-to-long v10, p2

    .line 93
    add-long/2addr v8, v10

    .line 94
    long-to-float p2, v8

    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    mul-float/2addr p2, v3

    .line 98
    long-to-float v3, v5

    .line 99
    div-float/2addr p2, v3

    .line 100
    const/16 v3, 0x64

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    mul-float/2addr p2, v3

    .line 104
    float-to-int p2, p2

    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->d:Lcom/tencent/mobileqq/vasgift/utils/j;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/vasgift/utils/j;->a(Lcom/tencent/mobileqq/vasgift/utils/j;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eq v3, p2, :cond_1

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->d:Lcom/tencent/mobileqq/vasgift/utils/j;

    .line 114
    .line 115
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/vasgift/utils/j;->b(Lcom/tencent/mobileqq/vasgift/utils/j;I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 119
    .line 120
    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onProgress(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    iget-wide v5, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->e:J

    .line 132
    .line 133
    sub-long/2addr p1, v5

    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "download success totalTime="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 156
    .line 157
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onSuccess(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception p1

    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onError(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catch_1
    move-exception p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onError(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    goto :goto_2

    .line 194
    :catch_2
    move-exception p1

    .line 195
    goto :goto_3

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    move-object v7, v3

    .line 198
    :goto_2
    move-object v3, v4

    .line 199
    goto :goto_7

    .line 200
    :catch_3
    move-exception p1

    .line 201
    move-object v7, v3

    .line 202
    :goto_3
    move-object v3, v4

    .line 203
    goto :goto_4

    .line 204
    :catchall_2
    move-exception p1

    .line 205
    move-object v7, v3

    .line 206
    goto :goto_7

    .line 207
    :catch_4
    move-exception p1

    .line 208
    move-object v7, v3

    .line 209
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "download failed : "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onError(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 244
    .line 245
    .line 246
    if-eqz v3, :cond_3

    .line 247
    .line 248
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catch_5
    move-exception p1

    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onError(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    :goto_5
    if-eqz v7, :cond_4

    .line 263
    .line 264
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 265
    .line 266
    .line 267
    :cond_4
    :goto_6
    return-void

    .line 268
    :catchall_3
    move-exception p1

    .line 269
    :goto_7
    if-eqz v3, :cond_5

    .line 270
    .line 271
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :catch_6
    move-exception p2

    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-interface {v0, v2, p2}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onError(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    :goto_8
    if-eqz v7, :cond_6

    .line 286
    .line 287
    :try_start_9
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :catch_7
    move-exception p2

    .line 292
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/j$c;->a:Lcom/tencent/mobileqq/vasgift/utils/j$b;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-interface {v0, v2, p2}, Lcom/tencent/mobileqq/vasgift/utils/j$b;->onError(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    :goto_9
    throw p1
.end method
