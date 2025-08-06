.class public Lcom/tencent/luggage/wxa/uj/b$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/uj/b$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uj/b$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/luggage/wxa/uj/b$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x3

    .line 19
    const-string/jumbo v6, "MicroMsg.AppBrandJsApiUserAuth"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-le v2, v9, :cond_2

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->c:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    move-object v3, v2

    .line 51
    new-array v2, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v10, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 54
    .line 55
    iget-object v11, v10, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 56
    .line 57
    iget-object v11, v11, Lcom/tencent/luggage/wxa/in/r5;->n:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v11, v2, v8

    .line 60
    .line 61
    aput-object v3, v2, v9

    .line 62
    .line 63
    iget-object v11, v10, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v11, v2, v7

    .line 66
    .line 67
    iget-object v10, v10, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v10, v2, v5

    .line 70
    .line 71
    const-string/jumbo v10, "response.jsapi_scope %s, scopeAcc %s, appId %s, api %s"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 78
    .line 79
    iget-object v10, v2, Lcom/tencent/luggage/wxa/uj/b$f;->d:Lcom/tencent/luggage/wxa/in/r5;

    .line 80
    .line 81
    iget-object v10, v10, Lcom/tencent/luggage/wxa/in/r5;->n:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    iget-object v1, v2, Lcom/tencent/luggage/wxa/uj/b$f;->C:Lcom/tencent/luggage/wxa/uj/b;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uj/b;->b(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/b$j;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v2, v9

    .line 101
    :goto_1
    if-eq v1, v9, :cond_5

    .line 102
    .line 103
    if-eq v1, v7, :cond_4

    .line 104
    .line 105
    if-eq v1, v5, :cond_3

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/uj/b;->a()Lcom/tencent/luggage/wxa/uj/b$g;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 114
    .line 115
    iget-object v3, v2, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/uj/b$g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-array v1, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 125
    .line 126
    iget-object v3, v2, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v3, v1, v8

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 131
    .line 132
    aput-object v2, v1, v9

    .line 133
    .line 134
    const-string/jumbo v2, "requestUserAuth, user cancel, appId %s, api %s"

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/luggage/wxa/uj/b$f;->C:Lcom/tencent/luggage/wxa/uj/b;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uj/b;->b(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/b$j;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 154
    .line 155
    iget-object v10, v1, Lcom/tencent/luggage/wxa/uj/b$f;->C:Lcom/tencent/luggage/wxa/uj/b;

    .line 156
    .line 157
    iget-object v11, v1, Lcom/tencent/luggage/wxa/uj/b$f;->g:Lcom/tencent/luggage/wxa/cj/c;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/luggage/wxa/uj/b$f$a$b;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/uj/b$f$a$b;-><init>(Lcom/tencent/luggage/wxa/uj/b$f$a;)V

    .line 162
    .line 163
    .line 164
    const/4 v13, 0x2

    .line 165
    move-object v12, v3

    .line 166
    move v14, v2

    .line 167
    move/from16 v15, p4

    .line 168
    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    invoke-static/range {v10 .. v16}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/uj/b$k;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/luggage/wxa/uj/b;->a()Lcom/tencent/luggage/wxa/uj/b$g;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 179
    .line 180
    iget-object v3, v2, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/uj/b$g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-array v1, v7, [Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 190
    .line 191
    iget-object v3, v2, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 192
    .line 193
    aput-object v3, v1, v8

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 196
    .line 197
    aput-object v2, v1, v9

    .line 198
    .line 199
    const-string/jumbo v2, "requestUserAuth, user deny, appId %s, api %s"

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 207
    .line 208
    iget-object v10, v1, Lcom/tencent/luggage/wxa/uj/b$f;->C:Lcom/tencent/luggage/wxa/uj/b;

    .line 209
    .line 210
    iget-object v11, v1, Lcom/tencent/luggage/wxa/uj/b$f;->g:Lcom/tencent/luggage/wxa/cj/c;

    .line 211
    .line 212
    new-instance v1, Lcom/tencent/luggage/wxa/uj/b$f$a$a;

    .line 213
    .line 214
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/uj/b$f$a$a;-><init>(Lcom/tencent/luggage/wxa/uj/b$f$a;Z)V

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x1

    .line 218
    move-object v12, v3

    .line 219
    move v14, v2

    .line 220
    move/from16 v15, p4

    .line 221
    .line 222
    move-object/from16 v16, v1

    .line 223
    .line 224
    invoke-static/range {v10 .. v16}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/uj/b$k;)V

    .line 225
    .line 226
    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    new-array v1, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 232
    .line 233
    iget-object v4, v2, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 234
    .line 235
    aput-object v4, v1, v8

    .line 236
    .line 237
    iget-object v4, v2, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 238
    .line 239
    aput-object v4, v1, v9

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->c:Ljava/lang/String;

    .line 242
    .line 243
    aput-object v2, v1, v7

    .line 244
    .line 245
    aput-object v3, v1, v5

    .line 246
    .line 247
    const-string/jumbo v2, "requestUserAuth appId %s, api %s , target scope:%s, accept scope:%s, deny!"

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/tencent/luggage/wxa/uj/b$f;->C:Lcom/tencent/luggage/wxa/uj/b;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uj/b;->b(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/b$j;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/uj/b$j;->a(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/tencent/luggage/wxa/uj/b$f;->c:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v2, "scope.voip"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/tencent/luggage/wxa/uj/b$f;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 282
    .line 283
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uj/g;->a(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-static {}, Lcom/tencent/luggage/wxa/uj/b;->a()Lcom/tencent/luggage/wxa/uj/b$g;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 291
    .line 292
    iget-object v3, v2, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-array v1, v7, [Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v2, v0, Lcom/tencent/luggage/wxa/uj/b$f$a;->a:Lcom/tencent/luggage/wxa/uj/b$f;

    .line 302
    .line 303
    iget-object v3, v2, Lcom/tencent/luggage/wxa/uj/b$f;->e:Ljava/lang/String;

    .line 304
    .line 305
    aput-object v3, v1, v8

    .line 306
    .line 307
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uj/b$f;->f:Ljava/lang/String;

    .line 308
    .line 309
    aput-object v2, v1, v9

    .line 310
    .line 311
    const-string/jumbo v2, "requestUserAuth, user confirm, appId %s, api %s"

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_2
    return-void
.end method
