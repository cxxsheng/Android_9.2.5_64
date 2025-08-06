.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "com/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b",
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
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 10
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
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "error"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "KuiklyHttpRequest"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, -0x1

    .line 31
    const-string/jumbo v6, "\u8bf7\u6c42\u5931\u8d25"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->h(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "KuiklyHttpRequest"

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
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "success, code: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const/16 p1, 0xc8

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-gt p1, v4, :cond_0

    .line 52
    .line 53
    const/16 p1, 0x12c

    .line 54
    .line 55
    if-ge v4, p1, :cond_0

    .line 56
    .line 57
    move v2, v1

    .line 58
    :cond_0
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_0
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance v3, Ljava/io/BufferedReader;

    .line 80
    .line 81
    new-instance v5, Ljava/io/InputStreamReader;

    .line 82
    .line 83
    invoke-direct {v5, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->b()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "result:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    const-string/jumbo v5, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string/jumbo v0, "builder.toString()"

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v2, p1

    .line 147
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->a(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/16 v7, 0x8

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->h(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, -0x1

    .line 181
    const-string/jumbo v4, "IO\u5f02\u5e38"

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/16 v6, 0x8

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->h(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    goto :goto_6

    .line 194
    :catch_1
    move-exception p1

    .line 195
    :try_start_2
    instance-of p1, p1, Ljava/io/IOException;

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v3, -0x1

    .line 207
    const-string/jumbo v4, "IO\u5f02\u5e38"

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/16 v6, 0x8

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->h(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, -0x1

    .line 226
    const-string/jumbo v4, "\u89e3\u6790\u5f02\u5e38"

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v6, 0x8

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->h(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_4
    :try_start_3
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catch_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    :goto_5
    return-void

    .line 246
    :goto_6
    :try_start_4
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :catch_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->a:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad$b;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    const/4 v3, -0x1

    .line 258
    const-string/jumbo v4, "IO\u5f02\u5e38"

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/16 v6, 0x8

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;->h(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ad;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_7
    throw p1
.end method
