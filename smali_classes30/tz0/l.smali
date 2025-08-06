.class public final Ltz0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn0/at;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltz0/ab;


# direct methods
.method public constructor <init>(Ltz0/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcn0/at;

    .line 2
    .line 3
    const/high16 v0, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcn0/at;->z:Lcn0/ax;

    .line 13
    .line 14
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 15
    .line 16
    iget-object v2, v1, Ltz0/ab;->f:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    sget-object v3, Ltz0/ab;->x:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aget-object v5, v3, v4

    .line 22
    .line 23
    invoke-interface {v2, v1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, v0, Lcn0/ax;->b:Z

    .line 34
    .line 35
    iget-object v0, p1, Lcn0/at;->z:Lcn0/ax;

    .line 36
    .line 37
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 38
    .line 39
    iget-object v2, v1, Ltz0/ab;->g:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aget-object v6, v3, v5

    .line 43
    .line 44
    invoke-interface {v2, v1, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcn0/ax;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, Lcn0/at;->A:Lcn0/ax;

    .line 53
    .line 54
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 55
    .line 56
    iget-object v2, v1, Ltz0/ab;->i:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aget-object v6, v3, v6

    .line 60
    .line 61
    invoke-interface {v2, v1, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-static {v2}, Lbn0/b;->d(I)[I

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    array-length v7, v6

    .line 77
    move v8, v4

    .line 78
    :goto_0
    const-string/jumbo v9, "Array contains no element matching the predicate."

    .line 79
    .line 80
    .line 81
    if-ge v8, v7, :cond_6

    .line 82
    .line 83
    aget v10, v6, v8

    .line 84
    .line 85
    invoke-static {v10}, Lbn0/b;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ne v11, v1, :cond_0

    .line 90
    .line 91
    move v11, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move v11, v4

    .line 94
    :goto_1
    if-eqz v11, :cond_5

    .line 95
    .line 96
    iput v10, v0, Lcn0/ax;->a:I

    .line 97
    .line 98
    iget-object v0, p1, Lcn0/at;->A:Lcn0/ax;

    .line 99
    .line 100
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 101
    .line 102
    iget-object v6, v1, Ltz0/ab;->j:Lkotlin/properties/ReadWriteProperty;

    .line 103
    .line 104
    aget-object v7, v3, v2

    .line 105
    .line 106
    invoke-interface {v6, v1, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput-boolean v1, v0, Lcn0/ax;->b:Z

    .line 117
    .line 118
    iget-object v0, p1, Lcn0/at;->A:Lcn0/ax;

    .line 119
    .line 120
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 121
    .line 122
    iget-object v6, v1, Ltz0/ab;->k:Lkotlin/properties/ReadWriteProperty;

    .line 123
    .line 124
    const/4 v7, 0x5

    .line 125
    aget-object v7, v3, v7

    .line 126
    .line 127
    invoke-interface {v6, v1, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v0, Lcn0/ax;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p1, Lcn0/at;->A:Lcn0/ax;

    .line 136
    .line 137
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 138
    .line 139
    iget-object v6, v1, Ltz0/ab;->l:Lkotlin/properties/ReadWriteProperty;

    .line 140
    .line 141
    const/4 v7, 0x6

    .line 142
    aget-object v7, v3, v7

    .line 143
    .line 144
    invoke-interface {v6, v1, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, v0, Lcn0/ax;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Ltz0/l;->m:Ltz0/ab;

    .line 153
    .line 154
    iget-object v1, v0, Ltz0/ab;->s:Lkotlin/properties/ReadWriteProperty;

    .line 155
    .line 156
    const/16 v6, 0xd

    .line 157
    .line 158
    aget-object v6, v3, v6

    .line 159
    .line 160
    invoke-interface {v1, v0, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    new-instance v0, Lcn0/ax;

    .line 173
    .line 174
    const/16 v1, 0x1f

    .line 175
    .line 176
    invoke-direct {v0, v4, v1}, Lcn0/ax;-><init>(II)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Lcn0/at;->B:Lcn0/ax;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 185
    .line 186
    iget-object v6, v1, Ltz0/ab;->n:Lkotlin/properties/ReadWriteProperty;

    .line 187
    .line 188
    const/16 v7, 0x8

    .line 189
    .line 190
    aget-object v7, v3, v7

    .line 191
    .line 192
    invoke-interface {v6, v1, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v2}, Lbn0/b;->d(I)[I

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    array-length v6, v2

    .line 207
    move v7, v4

    .line 208
    :goto_2
    if-ge v7, v6, :cond_3

    .line 209
    .line 210
    aget v8, v2, v7

    .line 211
    .line 212
    invoke-static {v8}, Lbn0/b;->c(I)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-ne v10, v1, :cond_1

    .line 217
    .line 218
    move v10, v5

    .line 219
    goto :goto_3

    .line 220
    :cond_1
    move v10, v4

    .line 221
    :goto_3
    if-eqz v10, :cond_2

    .line 222
    .line 223
    iput v8, v0, Lcn0/ax;->a:I

    .line 224
    .line 225
    iget-object v0, p1, Lcn0/at;->B:Lcn0/ax;

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 231
    .line 232
    iget-object v2, v1, Ltz0/ab;->o:Lkotlin/properties/ReadWriteProperty;

    .line 233
    .line 234
    const/16 v4, 0x9

    .line 235
    .line 236
    aget-object v4, v3, v4

    .line 237
    .line 238
    invoke-interface {v2, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput-boolean v1, v0, Lcn0/ax;->b:Z

    .line 249
    .line 250
    iget-object v0, p1, Lcn0/at;->B:Lcn0/ax;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Ltz0/l;->m:Ltz0/ab;

    .line 256
    .line 257
    iget-object v2, v1, Ltz0/ab;->p:Lkotlin/properties/ReadWriteProperty;

    .line 258
    .line 259
    const/16 v4, 0xa

    .line 260
    .line 261
    aget-object v4, v3, v4

    .line 262
    .line 263
    invoke-interface {v2, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    iput-object v1, v0, Lcn0/ax;->c:Ljava/lang/String;

    .line 270
    .line 271
    iget-object p1, p1, Lcn0/at;->B:Lcn0/ax;

    .line 272
    .line 273
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Ltz0/l;->m:Ltz0/ab;

    .line 277
    .line 278
    iget-object v1, v0, Ltz0/ab;->q:Lkotlin/properties/ReadWriteProperty;

    .line 279
    .line 280
    const/16 v2, 0xb

    .line 281
    .line 282
    aget-object v2, v3, v2

    .line 283
    .line 284
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    iput-object v0, p1, Lcn0/ax;->d:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 297
    .line 298
    invoke-direct {p1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 310
    .line 311
    invoke-direct {p1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1
.end method
