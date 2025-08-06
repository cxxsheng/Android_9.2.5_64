.class public abstract Lcom/tencent/msdk/dns/core/rest/share/b;
.super Lcom/tencent/msdk/dns/core/rest/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/rest/share/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final b:I

.field protected final c:Lcom/tencent/msdk/dns/core/f;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/msdk/dns/core/rest/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v1

    .line 24
    :goto_0
    iput p1, p0, Lcom/tencent/msdk/dns/core/rest/share/b;->b:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/msdk/dns/core/f;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/b;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1, p1}, Lcom/tencent/msdk/dns/core/f;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b;->c:Lcom/tencent/msdk/dns/core/f;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/msdk/dns/core/f;
    .locals 3

    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msdk/dns/core/f;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b;->c:Lcom/tencent/msdk/dns/core/f;

    return-object v0
.end method

.method public a(Lcom/tencent/msdk/dns/core/n;)Lcom/tencent/msdk/dns/core/i$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/n<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;)",
            "Lcom/tencent/msdk/dns/core/i$b;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/msdk/dns/core/i$b;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p0, v1}, Lcom/tencent/msdk/dns/core/rest/share/b$a;-><init>(Lcom/tencent/msdk/dns/core/rest/share/b;Lcom/tencent/msdk/dns/core/n;Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/rest/share/a$b;)V

    return-object v0
.end method

.method public b(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/o<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;)",
            "Lcom/tencent/msdk/dns/core/d;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/core/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_9

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/msdk/dns/core/o;->c:I

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/msdk/dns/core/o;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/msdk/dns/core/o;->e:Lcom/tencent/msdk/dns/core/i$a;

    .line 28
    .line 29
    check-cast v4, Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 30
    .line 31
    new-instance v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 32
    .line 33
    invoke-direct {v5}, Lcom/tencent/msdk/dns/core/rest/share/a$a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v6, p1, Lcom/tencent/msdk/dns/core/o;->l:I

    .line 37
    .line 38
    iput v6, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 39
    .line 40
    iget-boolean v6, p1, Lcom/tencent/msdk/dns/core/o;->k:Z

    .line 41
    .line 42
    iput-boolean v6, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->k:Z

    .line 43
    .line 44
    iget-boolean v6, p1, Lcom/tencent/msdk/dns/core/o;->m:Z

    .line 45
    .line 46
    iput-boolean v6, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->l:Z

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/stat/a;->h()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v5}, Lcom/tencent/msdk/dns/core/rest/share/a;->d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/a$a;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/msdk/dns/core/d;

    .line 61
    .line 62
    iget-object v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p1, v0, v5}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    :try_start_0
    invoke-virtual {p0, v3, v0, v4}, Lcom/tencent/msdk/dns/core/rest/share/b;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/msdk/dns/core/rest/share/g;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/16 p1, 0x3ef

    .line 81
    .line 82
    iput p1, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/msdk/dns/core/d;

    .line 85
    .line 86
    iget-object v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p1, v0, v5}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lcom/tencent/msdk/dns/c/e/a;->d(Ljava/io/Closeable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/io/BufferedReader;

    .line 114
    .line 115
    new-instance v8, Ljava/io/InputStreamReader;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v9, "UTF-8"

    .line 122
    .line 123
    .line 124
    invoke-direct {v8, v3, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    move-object v7, v3

    .line 134
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v8, 0xa

    .line 149
    .line 150
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    new-instance v9, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v9, 0x2

    .line 178
    if-lez v8, :cond_4

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sub-int/2addr v3, v9

    .line 185
    invoke-virtual {v7, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :cond_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :try_start_3
    iget-object v4, v4, Lcom/tencent/msdk/dns/core/rest/share/g;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0, v3, v4}, Lcom/tencent/msdk/dns/core/rest/share/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "lookup byUrl: %s, rsp:[%s]"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-array v7, v9, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v0, v7, v6

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    aput-object v3, v7, v0

    .line 226
    .line 227
    invoke-static {v4, v7}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_5

    .line 235
    .line 236
    iput-boolean v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->b:Z

    .line 237
    .line 238
    const v4, 0xa029

    .line 239
    .line 240
    .line 241
    iput v4, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 242
    .line 243
    :cond_5
    iget v4, p0, Lcom/tencent/msdk/dns/core/rest/share/b;->b:I

    .line 244
    .line 245
    invoke-static {v4, v3}, Lcom/tencent/msdk/dns/core/rest/share/h/b;->a(ILjava/lang/String;)Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, "lookup response: ====> %s"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-array v7, v0, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    aput-object v8, v7, v6

    .line 278
    .line 279
    invoke-static {v4, v7}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 283
    .line 284
    if-ne v3, v4, :cond_6

    .line 285
    .line 286
    iput-boolean v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->b:Z

    .line 287
    .line 288
    const p1, 0xa02a

    .line 289
    .line 290
    .line 291
    iput p1, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 292
    .line 293
    new-instance p1, Lcom/tencent/msdk/dns/core/d;

    .line 294
    .line 295
    iget-object v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 296
    .line 297
    invoke-direct {p1, v0, v5}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lcom/tencent/msdk/dns/c/e/a;->d(Ljava/io/Closeable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_6
    :try_start_4
    iget-object v4, v3, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 308
    .line 309
    sget-object v7, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    .line 310
    .line 311
    if-ne v4, v7, :cond_8

    .line 312
    .line 313
    new-instance p1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, "receive success, but no "

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b;->b:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    .line 333
    if-ne v9, v3, :cond_7

    .line 334
    .line 335
    const-string/jumbo v3, "INET6"

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_7
    const-string/jumbo v3, "INET"

    .line 340
    .line 341
    .line 342
    :goto_1
    :try_start_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, " record"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-array v3, v6, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {p1, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iput-boolean v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->b:Z

    .line 361
    .line 362
    iput v1, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 363
    .line 364
    new-instance p1, Lcom/tencent/msdk/dns/core/d;

    .line 365
    .line 366
    iget-object v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 367
    .line 368
    invoke-direct {p1, v0, v5}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lcom/tencent/msdk/dns/c/e/a;->d(Ljava/io/Closeable;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 375
    .line 376
    .line 377
    return-object p1

    .line 378
    :cond_8
    :try_start_6
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 379
    .line 380
    invoke-virtual {v0, p1, v3}, Lcom/tencent/msdk/dns/core/rest/share/d;->d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/h/a;)V

    .line 381
    .line 382
    .line 383
    iput v6, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 384
    .line 385
    iget-object p1, v3, Lcom/tencent/msdk/dns/core/rest/share/h/a;->a:Ljava/lang/String;

    .line 386
    .line 387
    iput-object p1, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 388
    .line 389
    iget p1, v3, Lcom/tencent/msdk/dns/core/rest/share/h/a;->c:I

    .line 390
    .line 391
    iput p1, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 392
    .line 393
    iget-object p1, v3, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 394
    .line 395
    iput-object p1, v5, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :catch_0
    move-exception p1

    .line 399
    move-object v7, v2

    .line 400
    goto :goto_3

    .line 401
    :catchall_0
    move-exception p1

    .line 402
    move-object v7, v2

    .line 403
    goto :goto_5

    .line 404
    :catch_1
    move-exception p1

    .line 405
    move-object v7, v2

    .line 406
    goto :goto_2

    .line 407
    :catch_2
    move-exception p1

    .line 408
    :goto_2
    const/16 v0, 0x791a

    .line 409
    .line 410
    :try_start_7
    iput v0, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 417
    .line 418
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 419
    :catch_3
    move-exception p1

    .line 420
    :goto_3
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "lookup failed"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-array v1, v6, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {p1, v0, v1}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 445
    .line 446
    .line 447
    move-object v2, v7

    .line 448
    :goto_4
    invoke-static {v2}, Lcom/tencent/msdk/dns/c/e/a;->d(Ljava/io/Closeable;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 452
    .line 453
    .line 454
    new-instance p1, Lcom/tencent/msdk/dns/core/d;

    .line 455
    .line 456
    iget-object v0, v5, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 457
    .line 458
    invoke-direct {p1, v0, v5}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 459
    .line 460
    .line 461
    return-object p1

    .line 462
    :catchall_1
    move-exception p1

    .line 463
    :goto_5
    invoke-static {v7}, Lcom/tencent/msdk/dns/c/e/a;->d(Ljava/io/Closeable;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    const-string/jumbo v0, "lookupParams"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v1, " can not be null"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p1
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/msdk/dns/core/rest/share/g;)Ljava/lang/String;
.end method

.method public abstract g(Ljava/lang/String;I)Ljava/net/SocketAddress;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method
