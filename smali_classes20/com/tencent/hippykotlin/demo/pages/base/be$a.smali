.class final Lcom/tencent/hippykotlin/demo/pages/base/be$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/be;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/bb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/base/bb;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/base/bb;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/kuikly/core/base/b;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/be;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/be;Lcom/tencent/kuikly/core/base/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->C:Lcom/tencent/kuikly/core/base/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/base/bb;)V
    .locals 17
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/bb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->v3()Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/bd;->DIRECTION_FROM_BOTTOM:Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 16
    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->I2()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->u3()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0xc

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v3, v2

    .line 50
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    :goto_0
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/16 v15, 0xc

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move-object v10, v2

    .line 70
    invoke-direct/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->v3()Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/bd;->DIRECTION_FROM_RIGHT:Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 89
    .line 90
    if-ne v2, v3, :cond_5

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->I2()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->u3()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0xc

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v3, v2

    .line 123
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_4
    :goto_1
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 132
    .line 133
    const/high16 v11, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v15, 0xc

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object v10, v2

    .line 143
    invoke-direct/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->v3()Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/bd;->DIRECTION_FROM_LEFT:Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 162
    .line 163
    if-ne v2, v3, :cond_8

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->I2()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->u3()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/16 v8, 0xc

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    move-object v3, v2

    .line 196
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_7
    :goto_2
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 205
    .line 206
    const/high16 v11, -0x40800000    # -1.0f

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/16 v15, 0xc

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move-object v10, v2

    .line 216
    invoke-direct/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->v3()Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/bd;->DIRECTION_FROM_CENTER:Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 234
    .line 235
    const/high16 v4, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    if-ne v2, v3, :cond_b

    .line 239
    .line 240
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->I2()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->u3()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 262
    .line 263
    invoke-direct {v2, v4, v4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    :goto_3
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 271
    .line 272
    invoke-direct {v2, v5, v5}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 280
    .line 281
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->v3()Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/bd;->FADE_IN_OUT:Lcom/tencent/hippykotlin/demo/pages/base/bd;

    .line 290
    .line 291
    if-ne v2, v3, :cond_e

    .line 292
    .line 293
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->I2()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->u3()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_c

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_c
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_d
    :goto_4
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 319
    .line 320
    .line 321
    :cond_e
    :goto_5
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->C:Lcom/tencent/kuikly/core/base/b;

    .line 322
    .line 323
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/be;->I2()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->C:Lcom/tencent/kuikly/core/base/b;

    .line 337
    .line 338
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 339
    .line 340
    invoke-static {v3}, Lcom/tencent/hippykotlin/demo/pages/base/be;->E2(Lcom/tencent/hippykotlin/demo/pages/base/be;)Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/bb;->u3()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/bb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/be$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bb;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
