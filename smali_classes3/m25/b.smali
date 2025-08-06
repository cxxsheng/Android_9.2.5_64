.class public Lm25/b;
.super Lm25/a;
.source "P"


# instance fields
.field private d:Ll25/b;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lm25/a;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lm25/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm25/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lm25/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, v0, Lm25/a$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcooperation/vip/qqbanner/manager/a;->e()Lcooperation/vip/qqbanner/manager/a;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3, p2}, Lcooperation/vip/qqbanner/manager/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, v0, Lm25/a$a;->c:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lm25/a;->a:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected a(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fixed_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "end_time"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lm25/a;->a(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "vas_banner|VasADBannerCountDownImmersionInfo"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    :try_start_0
    invoke-static {}, Ll25/b;->a()Ll25/b;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, "topText"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ll25/b;->l(Ljava/lang/String;)Ll25/b;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, "bottomText"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ll25/b;->f(Ljava/lang/String;)Ll25/b;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "text_png"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ll25/b;->i(Ljava/lang/String;)Ll25/b;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v6, "end_timeColor"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ll25/b;->j(Ljava/lang/String;)Ll25/b;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string/jumbo v6, "cartoon"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ll25/b;->h(Ljava/lang/String;)Ll25/b;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v6, "cartoon_md5"

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ll25/b;->g(Ljava/lang/String;)Ll25/b;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string/jumbo v6, "end_pic"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ll25/b;->e(Ljava/lang/String;)Ll25/b;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string/jumbo v6, "end_cartoon"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ll25/b;->c(Ljava/lang/String;)Ll25/b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string/jumbo v6, "statusBarColor"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ll25/b;->k(Ljava/lang/String;)Ll25/b;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v6, "end_res_url"

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ll25/b;->d(Ljava/lang/String;)Ll25/b;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ll25/b;->b()Ll25/b;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, p0, Lm25/b;->d:Ll25/b;

    .line 166
    .line 167
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_1

    .line 178
    .line 179
    iget-object v5, p0, Lm25/b;->d:Ll25/b;

    .line 180
    .line 181
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-long v6, v1

    .line 192
    iput-wide v6, v5, Ll25/b;->e:J

    .line 193
    .line 194
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/CharSequence;

    .line 199
    .line 200
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_3

    .line 205
    .line 206
    iget-object v1, p0, Lm25/b;->d:Ll25/b;

    .line 207
    .line 208
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-ne p1, v4, :cond_2

    .line 219
    .line 220
    move p1, v4

    .line 221
    goto :goto_0

    .line 222
    :cond_2
    const/4 p1, 0x0

    .line 223
    :goto_0
    iput-boolean p1, v1, Ll25/b;->l:Z

    .line 224
    .line 225
    :cond_3
    iget-object p1, p0, Lm25/b;->d:Ll25/b;

    .line 226
    .line 227
    iget-object v0, p1, Ll25/b;->g:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p1, Ll25/b;->h:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v1, 0x5

    .line 232
    invoke-direct {p0, v1, v0, p1}, Lm25/b;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lm25/b;->d:Ll25/b;

    .line 236
    .line 237
    iget-object p1, p1, Ll25/b;->d:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v0, 0x3

    .line 240
    invoke-direct {p0, v0, p1, v2}, Lm25/b;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lm25/b;->d:Ll25/b;

    .line 244
    .line 245
    iget-object p1, p1, Ll25/b;->j:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v0, 0x6

    .line 248
    invoke-direct {p0, v0, p1, v2}, Lm25/b;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lm25/b;->d:Ll25/b;

    .line 252
    .line 253
    iget-object p1, p1, Ll25/b;->i:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v0, 0x4

    .line 256
    invoke-direct {p0, v0, p1, v2}, Lm25/b;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lm25/b;->d:Ll25/b;

    .line 260
    .line 261
    iget-object p1, p1, Ll25/b;->k:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v0, 0x7

    .line 264
    invoke-direct {p0, v0, p1, v2}, Lm25/b;->k(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception p1

    .line 269
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "banner parseJson error msg = "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    :cond_4
    :goto_2
    const-string/jumbo p1, "bannerData is empty"

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public l()Ll25/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm25/a;->f()Ll25/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lm25/b;->d:Ll25/b;

    .line 10
    .line 11
    return-object v0
.end method
