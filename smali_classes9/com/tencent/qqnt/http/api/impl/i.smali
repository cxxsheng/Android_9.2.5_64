.class public final Lcom/tencent/qqnt/http/api/impl/i;
.super Lcom/tencent/qqnt/http/api/impl/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/http/api/impl/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqnt/http/api/impl/i;",
        "Lcom/tencent/qqnt/http/api/impl/a;",
        "Lcom/tencent/qqnt/http/api/n;",
        "k",
        "Lcom/tencent/qqnt/http/api/c;",
        "task",
        "Lcom/tencent/qqnt/http/api/impl/e;",
        "onCall",
        "<init>",
        "(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/impl/e;)V",
        "h",
        "a",
        "http_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/qqnt/http/api/impl/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8424

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/http/api/impl/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/http/api/impl/i$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/http/api/impl/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/http/api/impl/i;->h:Lcom/tencent/qqnt/http/api/impl/i$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/impl/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/http/api/impl/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCall"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/http/api/impl/a;-><init>(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/impl/e;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/http/api/impl/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Lcom/tencent/qqnt/http/api/n;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "task:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NTHttp.TaskProcess"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqnt/http/api/impl/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/http/api/n;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Lcom/tencent/qqnt/http/api/impl/e;->generateCall(Lcom/tencent/qqnt/http/api/c;)Lokhttp3/Call;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    :try_start_1
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v4}, Lcom/tencent/qqnt/http/api/impl/a;->i(Lokhttp3/Response;)Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v4

    .line 48
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqnt/http/api/impl/a;->h(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " connect error, "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v1, v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->d()Lcom/tencent/qqnt/http/api/impl/e;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v5, v3, v6}, Lcom/tencent/qqnt/http/api/impl/e;->onCallFinish(Lokhttp3/Call;Lcom/tencent/qqnt/http/api/c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->a()Lcom/tencent/qqnt/http/api/n;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-wide/16 v6, -0x1

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, " execute success,taskResult:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, " transSize:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/qqnt/http/api/j;->a:Lcom/tencent/qqnt/http/api/j;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v3, :cond_1

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/qqnt/http/okhttp3/c;->a(Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/impl/c;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_1

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/qqnt/http/api/impl/c;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    :cond_1
    invoke-virtual {v0, v1, v5, v6, v7}, Lcom/tencent/qqnt/http/api/j;->b(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;J)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Lcom/tencent/qqnt/http/api/impl/b;->a(Lcom/tencent/qqnt/http/api/c;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, " retry"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->g()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    new-instance v8, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, " execute error,taskResult:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/tencent/qqnt/http/api/j;->a:Lcom/tencent/qqnt/http/api/j;

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v3, :cond_5

    .line 275
    .line 276
    invoke-static {v3}, Lcom/tencent/qqnt/http/okhttp3/c;->a(Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/impl/c;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_5

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/tencent/qqnt/http/api/impl/c;->a()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    :cond_5
    invoke-virtual {v0, v1, v5, v6, v7}, Lcom/tencent/qqnt/http/api/j;->b(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;J)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :catch_1
    move-exception v3

    .line 291
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/http/api/impl/a;->j(Ljava/lang/Exception;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->a()Lcom/tencent/qqnt/http/api/n;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/impl/a;->e()Lcom/tencent/qqnt/http/api/c;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    new-instance v6, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v0, " submit error,taskResult:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    return-object v4
.end method
