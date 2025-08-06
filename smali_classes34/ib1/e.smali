.class public Lib1/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lib1/d;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljb1/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljb1/b;",
            "Lib1/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljb1/b;

.field private d:Lib1/d;


# direct methods
.method public constructor <init>(Lcom/tencent/local_edit/andserver/http/b;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/local_edit/andserver/http/b;",
            "Ljava/util/List<",
            "Ljb1/b;",
            ">;",
            "Ljava/util/Map<",
            "Ljb1/b;",
            "Lib1/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lib1/e;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lib1/e;->b:Ljava/util/Map;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljb1/b;

    .line 14
    .line 15
    iput-object p2, p0, Lib1/e;->c:Ljb1/b;

    .line 16
    .line 17
    const-string/jumbo p2, "Access-Control-Request-Method"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/local_edit/andserver/http/b;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->reverse(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lib1/e;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lib1/b;->c(Ljava/util/List;Lcom/tencent/local_edit/andserver/http/HttpMethod;)Ljb1/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iput-object p1, p0, Lib1/e;->c:Ljb1/b;

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lib1/e;->b:Ljava/util/Map;

    .line 45
    .line 46
    iget-object p2, p0, Lib1/e;->c:Ljb1/b;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lib1/d;

    .line 53
    .line 54
    iput-object p1, p0, Lib1/e;->d:Lib1/d;

    .line 55
    .line 56
    return-void
.end method

.method private e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;
    .locals 2

    .line 1
    const/16 v0, 0x193

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/local_edit/andserver/http/c;->c(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ", "

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->values()[Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "Allow"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkb1/a;

    .line 24
    .line 25
    new-instance v0, Lgb1/b;

    .line 26
    .line 27
    const-string/jumbo v1, "Invalid CORS request."

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lgb1/b;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lkb1/a;-><init>(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method


# virtual methods
.method public a()Lhb1/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lib1/e;->d:Lib1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lib1/d;->a()Lhb1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lcom/tencent/local_edit/andserver/http/b;)J
    .locals 2
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lib1/e;->d:Lib1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfb1/d;->b(Lcom/tencent/local_edit/andserver/http/b;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lib1/e;->d:Lib1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfb1/a;->c(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;
    .locals 10
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "options handle uri = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getURI()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Local_edit_andserver"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Origin"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/local_edit/andserver/http/b;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lib1/e;->e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    const-string/jumbo v2, "Access-Control-Request-Method"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v2}, Lcom/tencent/local_edit/andserver/http/b;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lib1/e;->e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_1
    invoke-static {v2}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->reverse(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lib1/e;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v3, v2}, Lib1/b;->c(Ljava/util/List;Lcom/tencent/local_edit/andserver/http/HttpMethod;)Ljb1/b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lib1/e;->e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    iget-object v4, p0, Lib1/e;->b:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lib1/d;

    .line 89
    .line 90
    if-eqz v4, :cond_11

    .line 91
    .line 92
    invoke-interface {v4}, Lib1/d;->a()Lhb1/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, p2}, Lib1/e;->e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lhb1/a;->d()[Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljb1/b;->c()Ljb1/c;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljb1/c;->b()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    invoke-direct {p0, p2}, Lib1/e;->e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_5
    invoke-virtual {v4}, Lhb1/a;->e()[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const-string/jumbo v6, "*"

    .line 156
    .line 157
    .line 158
    if-nez v3, :cond_6

    .line 159
    .line 160
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    invoke-direct {p0, p2}, Lib1/e;->e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :cond_6
    invoke-virtual {v4}, Lhb1/a;->a()[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, "Access-Control-Request-Headers"

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v7}, Lcom/tencent/local_edit/andserver/http/b;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_8

    .line 207
    .line 208
    new-instance v8, Ljava/util/StringTokenizer;

    .line 209
    .line 210
    const-string/jumbo v9, ","

    .line 211
    .line 212
    .line 213
    invoke-direct {v8, p1, v9}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_0
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-lez v9, :cond_7

    .line 235
    .line 236
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_8
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-lez p1, :cond_e

    .line 251
    .line 252
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-lez p1, :cond_d

    .line 261
    .line 262
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-lez p1, :cond_e

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    :cond_b
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_a

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_b

    .line 305
    .line 306
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_e

    .line 315
    .line 316
    invoke-direct {p0, p2}, Lib1/e;->e(Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    return-object p1

    .line 321
    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-lez p1, :cond_e

    .line 326
    .line 327
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    :cond_e
    :goto_2
    invoke-virtual {v4}, Lhb1/a;->b()[Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string/jumbo v2, "Access-Control-Allow-Origin"

    .line 335
    .line 336
    .line 337
    invoke-interface {p2, v2, v1}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "Access-Control-Allow-Methods"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, ", "

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {p2, v1, v5}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-lez v1, :cond_f

    .line 358
    .line 359
    const-string/jumbo v1, "Access-Control-Allow-Headers"

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-interface {p2, v1, v3}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    array-length v1, p1

    .line 370
    if-lez v1, :cond_10

    .line 371
    .line 372
    const-string/jumbo v1, "Access-Control-Expose-Headers"

    .line 373
    .line 374
    .line 375
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {p2, v1, p1}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_10
    invoke-virtual {v4}, Lhb1/a;->f()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    const-string/jumbo v1, "Access-Control-Allow-Credentials"

    .line 387
    .line 388
    .line 389
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-interface {p2, v1, p1}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lhb1/a;->c()J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    const-string/jumbo p1, "Access-Control-Max-Age"

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {p2, p1, v1}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->values()[Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const-string/jumbo v1, "Allow"

    .line 419
    .line 420
    .line 421
    invoke-interface {p2, v1, p1}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string/jumbo p1, "Vary"

    .line 425
    .line 426
    .line 427
    invoke-interface {p2, p1, v0}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance p1, Lkb1/a;

    .line 431
    .line 432
    new-instance p2, Lgb1/b;

    .line 433
    .line 434
    const-string/jumbo v0, "OK"

    .line 435
    .line 436
    .line 437
    invoke-direct {p2, v0}, Lgb1/b;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-direct {p1, p2}, Lkb1/a;-><init>(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 441
    .line 442
    .line 443
    return-object p1

    .line 444
    :cond_11
    new-instance p1, Lcom/tencent/local_edit/andserver/error/NotFoundException;

    .line 445
    .line 446
    invoke-direct {p1}, Lcom/tencent/local_edit/andserver/error/NotFoundException;-><init>()V

    .line 447
    .line 448
    .line 449
    throw p1
.end method
