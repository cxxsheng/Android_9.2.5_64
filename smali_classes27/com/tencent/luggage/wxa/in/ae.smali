.class public Lcom/tencent/luggage/wxa/in/ae;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/ob;

.field public f:Ljava/util/LinkedList;

.field public g:Lcom/tencent/luggage/wxa/in/fi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    aget-object p1, p2, v5

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ae;->e:Lcom/tencent/luggage/wxa/in/ob;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ae;->e:Lcom/tencent/luggage/wxa/in/ob;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ae;->g:Lcom/tencent/luggage/wxa/in/fi;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ae;->g:Lcom/tencent/luggage/wxa/in/fi;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v5

    .line 68
    :cond_3
    if-ne p1, v4, :cond_7

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v5, p1

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ae;->e:Lcom/tencent/luggage/wxa/in/ob;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr v5, p1

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 97
    .line 98
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr v5, p1

    .line 103
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ae;->g:Lcom/tencent/luggage/wxa/in/fi;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v5, p1

    .line 116
    :cond_6
    return v5

    .line 117
    :cond_7
    if-ne p1, v3, :cond_a

    .line 118
    .line 119
    aget-object p1, p2, v5

    .line 120
    .line 121
    check-cast p1, [B

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 129
    .line 130
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 131
    .line 132
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    :goto_0
    if-lez p1, :cond_9

    .line 140
    .line 141
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    goto :goto_0

    .line 155
    :cond_9
    return v5

    .line 156
    :cond_a
    const/4 v0, -0x1

    .line 157
    if-ne p1, v2, :cond_17

    .line 158
    .line 159
    aget-object p1, p2, v5

    .line 160
    .line 161
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 162
    .line 163
    aget-object v6, p2, v4

    .line 164
    .line 165
    check-cast v6, Lcom/tencent/luggage/wxa/in/ae;

    .line 166
    .line 167
    aget-object p2, p2, v3

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq p2, v4, :cond_14

    .line 176
    .line 177
    if-eq p2, v3, :cond_11

    .line 178
    .line 179
    if-eq p2, v2, :cond_e

    .line 180
    .line 181
    if-eq p2, v1, :cond_b

    .line 182
    .line 183
    return v0

    .line 184
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    move v0, v5

    .line 193
    :goto_1
    if-ge v0, p2, :cond_d

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, [B

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/luggage/wxa/in/fi;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/fi;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    array-length v3, v1

    .line 209
    if-lez v3, :cond_c

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 212
    .line 213
    .line 214
    :cond_c
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/ae;->g:Lcom/tencent/luggage/wxa/in/fi;

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_d
    return v5

    .line 220
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    move v0, v5

    .line 229
    :goto_2
    if-ge v0, p2, :cond_10

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, [B

    .line 236
    .line 237
    new-instance v2, Lcom/tencent/luggage/wxa/in/s;

    .line 238
    .line 239
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/s;-><init>()V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    array-length v3, v1

    .line 245
    if-lez v3, :cond_f

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 248
    .line 249
    .line 250
    :cond_f
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_10
    return v5

    .line 259
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    move v0, v5

    .line 268
    :goto_3
    if-ge v0, p2, :cond_13

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, [B

    .line 275
    .line 276
    new-instance v2, Lcom/tencent/luggage/wxa/in/ob;

    .line 277
    .line 278
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ob;-><init>()V

    .line 279
    .line 280
    .line 281
    if-eqz v1, :cond_12

    .line 282
    .line 283
    array-length v3, v1

    .line 284
    if-lez v3, :cond_12

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 287
    .line 288
    .line 289
    :cond_12
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/ae;->e:Lcom/tencent/luggage/wxa/in/ob;

    .line 290
    .line 291
    add-int/lit8 v0, v0, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_13
    return v5

    .line 295
    :cond_14
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    move v0, v5

    .line 304
    :goto_4
    if-ge v0, p2, :cond_16

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, [B

    .line 311
    .line 312
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 313
    .line 314
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 315
    .line 316
    .line 317
    if-eqz v1, :cond_15

    .line 318
    .line 319
    array-length v3, v1

    .line 320
    if-lez v3, :cond_15

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 323
    .line 324
    .line 325
    :cond_15
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 326
    .line 327
    add-int/lit8 v0, v0, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_16
    return v5

    .line 331
    :cond_17
    return v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/ae;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "BaseResponse"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "userMgrBaseResp"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ae;->e:Lcom/tencent/luggage/wxa/in/ob;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "authItem"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ae;->f:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "use_user_info"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ae;->g:Lcom/tencent/luggage/wxa/in/fi;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-object v0
.end method
