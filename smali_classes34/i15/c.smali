.class public final Li15/c;
.super Lcom/xingin/xhssharesdk/a/k;
.source "P"

# interfaces
.implements Lr05/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li15/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Li15/c;",
        "Li15/c$a;",
        ">;",
        "Lr05/f;"
    }
.end annotation


# static fields
.field public static volatile C:Lcom/xingin/xhssharesdk/a/k$b;

.field public static final m:Li15/c;


# instance fields
.field public h:Li15/b;

.field public i:Li15/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li15/c;

    .line 2
    .line 3
    invoke-direct {v0}, Li15/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li15/c;->m:Li15/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    return-void
.end method

.method public static synthetic i()Li15/c;
    .locals 1

    .line 1
    sget-object v0, Li15/c;->m:Li15/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li15/c;->h:Li15/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->k(ILcom/xingin/xhssharesdk/a/k;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Li15/c;->i:Li15/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->k(ILcom/xingin/xhssharesdk/a/k;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Li15/c;->h:Li15/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/l;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v0

    .line 26
    add-int/2addr v3, v2

    .line 27
    add-int/2addr v1, v3

    .line 28
    :cond_1
    iget-object v0, p0, Li15/c;->i:Li15/d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/l;->b()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->v(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v0

    .line 46
    add-int/2addr v3, v2

    .line 47
    add-int/2addr v1, v3

    .line 48
    :cond_2
    iput v1, p0, Lcom/xingin/xhssharesdk/a/k;->f:I

    .line 49
    .line 50
    return v1
.end method

.method public final c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, Li15/c;->C:Lcom/xingin/xhssharesdk/a/k$b;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class p1, Li15/c;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    sget-object p2, Li15/c;->C:Lcom/xingin/xhssharesdk/a/k$b;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    .line 27
    .line 28
    sget-object p3, Li15/c;->m:Li15/c;

    .line 29
    .line 30
    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    .line 31
    .line 32
    .line 33
    sput-object p2, Li15/c;->C:Lcom/xingin/xhssharesdk/a/k$b;

    .line 34
    .line 35
    :cond_0
    monitor-exit p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p2

    .line 40
    :cond_1
    :goto_0
    sget-object p1, Li15/c;->C:Lcom/xingin/xhssharesdk/a/k$b;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    new-instance p1, Li15/c$a;

    .line 44
    .line 45
    invoke-direct {p1}, Li15/c$a;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_2
    new-instance p1, Li15/c;

    .line 50
    .line 51
    invoke-direct {p1}, Li15/c;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_3
    return-object v0

    .line 56
    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/c;

    .line 57
    .line 58
    check-cast p3, Lr05/e;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    move v1, p1

    .line 62
    :cond_2
    :goto_1
    if-nez v1, :cond_c

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->k()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_b

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    const/16 v5, 0x64

    .line 74
    .line 75
    if-eq v2, v4, :cond_7

    .line 76
    .line 77
    const/16 v4, 0x12

    .line 78
    .line 79
    if-eq v2, v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lcom/xingin/xhssharesdk/a/c;->h(I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Li15/c;->i:Li15/d;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Li15/d$b;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v2, v0

    .line 101
    :goto_2
    sget-object v4, Li15/d;->K:Li15/d;

    .line 102
    .line 103
    sget-object v6, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lr05/g;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget v7, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 116
    .line 117
    if-ge v7, v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2, v6}, Lcom/xingin/xhssharesdk/a/c;->c(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 124
    .line 125
    add-int/2addr v6, v3

    .line 126
    iput v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 127
    .line 128
    invoke-interface {v4, p2, p3}, Lr05/g;->a(Lcom/xingin/xhssharesdk/a/c;Lr05/e;)Lcom/xingin/xhssharesdk/a/k;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/c;->b(I)V

    .line 133
    .line 134
    .line 135
    iget v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 136
    .line 137
    sub-int/2addr v6, v3

    .line 138
    iput v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 139
    .line 140
    iput v5, p2, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->m()V

    .line 143
    .line 144
    .line 145
    check-cast v4, Li15/d;

    .line 146
    .line 147
    iput-object v4, p0, Li15/c;->i:Li15/d;

    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    .line 152
    .line 153
    .line 154
    iget-boolean v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    :goto_3
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 164
    .line 165
    .line 166
    iput-boolean v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    check-cast v2, Li15/d;

    .line 170
    .line 171
    iput-object v2, p0, Li15/c;->i:Li15/d;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->a()Lcom/xingin/xhssharesdk/a/m;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_7
    iget-object v2, p0, Li15/c;->h:Li15/b;

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Li15/b$a;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v2, v0

    .line 191
    :goto_5
    sget-object v4, Li15/b;->Z:Li15/b;

    .line 192
    .line 193
    sget-object v6, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lr05/g;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    iget v7, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 206
    .line 207
    if-ge v7, v5, :cond_a

    .line 208
    .line 209
    invoke-virtual {p2, v6}, Lcom/xingin/xhssharesdk/a/c;->c(I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iget v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 214
    .line 215
    add-int/2addr v6, v3

    .line 216
    iput v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 217
    .line 218
    invoke-interface {v4, p2, p3}, Lr05/g;->a(Lcom/xingin/xhssharesdk/a/c;Lr05/e;)Lcom/xingin/xhssharesdk/a/k;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/c;->b(I)V

    .line 223
    .line 224
    .line 225
    iget v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 226
    .line 227
    sub-int/2addr v6, v3

    .line 228
    iput v6, p2, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 229
    .line 230
    iput v5, p2, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->m()V

    .line 233
    .line 234
    .line 235
    check-cast v4, Li15/b;

    .line 236
    .line 237
    iput-object v4, p0, Li15/c;->h:Li15/b;

    .line 238
    .line 239
    if-eqz v2, :cond_2

    .line 240
    .line 241
    invoke-virtual {v2, v4}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    .line 242
    .line 243
    .line 244
    iget-boolean v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 245
    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    :goto_6
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 254
    .line 255
    .line 256
    iput-boolean v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :goto_7
    check-cast v2, Li15/b;

    .line 260
    .line 261
    iput-object v2, p0, Li15/c;->h:Li15/b;

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_a
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->a()Lcom/xingin/xhssharesdk/a/m;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    throw p1
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    :cond_b
    :goto_8
    move v1, v3

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :catchall_1
    move-exception p1

    .line 274
    goto :goto_9

    .line 275
    :catch_0
    move-exception p1

    .line 276
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 277
    .line 278
    new-instance p3, Lcom/xingin/xhssharesdk/a/m;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {p3, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p2

    .line 291
    :catch_1
    move-exception p1

    .line 292
    new-instance p2, Ljava/lang/RuntimeException;

    .line 293
    .line 294
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    :goto_9
    throw p1

    .line 299
    :cond_c
    :pswitch_5
    sget-object p1, Li15/c;->m:Li15/c;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$i;

    .line 303
    .line 304
    check-cast p3, Li15/c;

    .line 305
    .line 306
    iget-object p1, p0, Li15/c;->h:Li15/b;

    .line 307
    .line 308
    iget-object v0, p3, Li15/c;->h:Li15/b;

    .line 309
    .line 310
    invoke-interface {p2, p1, v0}, Lcom/xingin/xhssharesdk/a/k$i;->b(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/l;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Li15/b;

    .line 315
    .line 316
    iput-object p1, p0, Li15/c;->h:Li15/b;

    .line 317
    .line 318
    iget-object p1, p0, Li15/c;->i:Li15/d;

    .line 319
    .line 320
    iget-object p3, p3, Li15/c;->i:Li15/d;

    .line 321
    .line 322
    invoke-interface {p2, p1, p3}, Lcom/xingin/xhssharesdk/a/k$i;->b(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/l;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Li15/d;

    .line 327
    .line 328
    iput-object p1, p0, Li15/c;->i:Li15/d;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_7
    sget-object p1, Li15/c;->m:Li15/c;

    .line 332
    .line 333
    return-object p1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
