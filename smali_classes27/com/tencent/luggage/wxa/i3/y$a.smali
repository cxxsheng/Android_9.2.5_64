.class public final Lcom/tencent/luggage/wxa/i3/y$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/y$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/y$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/y$a;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "WxaRuntimeHostAttr"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/y$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/y$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/y$a;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/i3/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/in/dh;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/i3/y;->a:Lcom/tencent/luggage/wxa/i3/y;

    .line 18
    .line 19
    iget v3, v1, Lcom/tencent/luggage/wxa/in/dh;->k:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->a(Lcom/tencent/luggage/wxa/in/u1;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->f:Lcom/tencent/luggage/wxa/in/q4;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->a(Lcom/tencent/luggage/wxa/in/q4;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget v3, v3, Lcom/tencent/luggage/wxa/in/u1;->f:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->b(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget v3, v3, Lcom/tencent/luggage/wxa/in/u1;->g:I

    .line 67
    .line 68
    if-ne v3, v5, :cond_4

    .line 69
    .line 70
    move v3, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v3, v4

    .line 73
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->a(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->g:Lcom/tencent/luggage/wxa/in/od;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/od;->d:Ljava/util/LinkedList;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v3, v6

    .line 85
    :goto_2
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->a(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->g:Lcom/tencent/luggage/wxa/in/od;

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/od;->e:Ljava/util/LinkedList;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v3, v6

    .line 96
    :goto_3
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->b(Ljava/util/LinkedList;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/dh;->g:Lcom/tencent/luggage/wxa/in/od;

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/od;->f:Ljava/util/LinkedList;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move-object v3, v6

    .line 107
    :goto_4
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/i3/y;->a(Ljava/util/LinkedList;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->d()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v7, v1, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 115
    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    iget v7, v7, Lcom/tencent/luggage/wxa/in/u1;->l:I

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    move v7, v5

    .line 122
    :goto_5
    if-eqz v7, :cond_9

    .line 123
    .line 124
    move v7, v5

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    move v7, v4

    .line 127
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v3, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v7, v1, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 139
    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    iget v7, v7, Lcom/tencent/luggage/wxa/in/u1;->m:I

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    move v7, v4

    .line 146
    :goto_7
    if-eqz v7, :cond_b

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    move v5, v4

    .line 150
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/dh;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 158
    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/c;->c()[B

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    move-object v1, v6

    .line 167
    :goto_9
    if-nez v1, :cond_d

    .line 168
    .line 169
    new-array v1, v4, [B

    .line 170
    .line 171
    :cond_d
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/i3/y;->a([B)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "getWxaRuntimeHostAttrSync: useSkyline:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->i()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, " reportMemoryInfo:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const/16 v3, 0x20

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->f()Lcom/tencent/luggage/wxa/in/q4;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/q4;->e:Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, " close type="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->b()Lcom/tencent/luggage/wxa/in/u1;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget v3, v3, Lcom/tencent/luggage/wxa/in/u1;->d:I

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "recommendList size: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->g()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :cond_e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/tencent/luggage/wxa/i3/h;

    .line 265
    .line 266
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/i3/h;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pn/c;->c()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :catch_0
    move-exception v1

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "obtainWxaRuntimeHostAttr() async update failed "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_a
    return-void
.end method
