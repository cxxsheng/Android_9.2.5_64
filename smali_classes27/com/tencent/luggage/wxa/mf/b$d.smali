.class public final Lcom/tencent/luggage/wxa/mf/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/sb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/wxa/mf/b;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/luggage/wxa/sb/c;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/mf/b;ZZLcom/tencent/luggage/wxa/sb/c;ILjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b$d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/b$d;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/mf/b$d;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/mf/b$d;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/mf/b$d;->g:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/mf/b$d;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Lcom/tencent/luggage/wxa/mf/b$d$c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 8
    .line 9
    invoke-direct {v3, v1, v2}, Lcom/tencent/luggage/wxa/mf/b$d$c;-><init>(Lcom/tencent/luggage/wxa/mf/b;Lcom/tencent/luggage/wxa/sb/c;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->a:Landroid/content/Context;

    .line 13
    .line 14
    instance-of v1, v1, Landroid/app/Application;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->b:Ljava/util/List;

    .line 24
    .line 25
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v3, v1, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "AppBrandSubscribeMsg.GetSubscribeMsgListExecutor"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "a context which is Application to perform show dialog will case [UnsupportedOperationException] here"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v10, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 41
    .line 42
    new-instance v15, Lcom/tencent/luggage/wxa/ub/d;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/tencent/luggage/wxa/mf/b$d;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v13, v0, Lcom/tencent/luggage/wxa/mf/b$d;->b:Ljava/util/List;

    .line 47
    .line 48
    new-instance v14, Lcom/tencent/luggage/wxa/mf/b$d$a;

    .line 49
    .line 50
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->e:Z

    .line 51
    .line 52
    iget-object v4, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/luggage/wxa/mf/b$d;->h:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 57
    .line 58
    move-object v1, v14

    .line 59
    move-object v6, v13

    .line 60
    move-object v8, v12

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/mf/b$d$a;-><init>(ZLkotlin/jvm/functions/Function3;Lcom/tencent/luggage/wxa/mf/b;Ljava/util/Map;Ljava/util/List;Lcom/tencent/luggage/wxa/sb/c;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->d:Z

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->e:Z

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/mf/b;)Lcom/tencent/luggage/wxa/ub/d$o;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    move-object v11, v15

    .line 75
    move-object v3, v15

    .line 76
    move v15, v1

    .line 77
    move/from16 v16, v2

    .line 78
    .line 79
    invoke-direct/range {v11 .. v17}, Lcom/tencent/luggage/wxa/ub/d;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/ub/d$n;ZZLcom/tencent/luggage/wxa/ub/d$o;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v3}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/ub/d;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, ""

    .line 98
    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    move-object v2, v3

    .line 103
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->e(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    move-object v2, v3

    .line 121
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->j()Lcom/tencent/luggage/wxa/sb/e;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/e;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move-object v3, v2

    .line 161
    :cond_4
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ub/d;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->f(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->j()Lcom/tencent/luggage/wxa/sb/e;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/e;->e()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->j()Lcom/tencent/luggage/wxa/sb/e;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/e;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->g(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->j()Lcom/tencent/luggage/wxa/sb/e;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/e;->d()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->d(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const v2, 0x7f081d1c

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->e(I)V

    .line 255
    .line 256
    .line 257
    iget v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->g:I

    .line 258
    .line 259
    if-ne v1, v9, :cond_5

    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->j()Lcom/tencent/luggage/wxa/sb/e;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/e;->c()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->b(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/c;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->a(Z)V

    .line 296
    .line 297
    .line 298
    :cond_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->b(Z)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Lcom/tencent/luggage/wxa/mf/b$d$b;

    .line 315
    .line 316
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mf/b$d;->f:Lcom/tencent/luggage/wxa/sb/c;

    .line 317
    .line 318
    iget-object v4, v0, Lcom/tencent/luggage/wxa/mf/b$d;->h:Ljava/util/Map;

    .line 319
    .line 320
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/mf/b$d$b;-><init>(Lcom/tencent/luggage/wxa/sb/c;Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d;->a(Lcom/tencent/luggage/wxa/ub/d$h$a;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mf/b;->b()Lcom/tencent/luggage/wxa/mf/b$c;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_6

    .line 333
    .line 334
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mf/b$d;->c:Lcom/tencent/luggage/wxa/mf/b;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mf/b;->d()Lcom/tencent/luggage/wxa/ub/d;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/mf/b$c;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    return-void
.end method
