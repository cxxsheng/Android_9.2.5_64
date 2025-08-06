.class public final Lo41/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lk51/h;

.field public final synthetic G:Li41/ao;

.field public final synthetic H:Lj41/br;

.field public final synthetic m:Lo41/c;


# direct methods
.method public constructor <init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo41/ap;->m:Lo41/c;

    .line 2
    .line 3
    iput p2, p0, Lo41/ap;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lo41/ap;->F:Lk51/h;

    .line 10
    .line 11
    iput-object p6, p0, Lo41/ap;->G:Li41/ao;

    .line 12
    .line 13
    iput-object p7, p0, Lo41/ap;->H:Lj41/br;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lo41/ap;->m:Lo41/c;

    .line 4
    .line 5
    instance-of v0, v1, Lo41/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v8, Lo41/y;

    .line 10
    .line 11
    iget v2, p0, Lo41/ap;->C:I

    .line 12
    .line 13
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 18
    .line 19
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 20
    .line 21
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 22
    .line 23
    move-object v0, v8

    .line 24
    invoke-direct/range {v0 .. v7}, Lo41/y;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ll51/fn;

    .line 28
    .line 29
    invoke-direct {v0}, Ll51/fn;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    instance-of v0, v1, Lo41/u;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v8, Lo41/aa;

    .line 42
    .line 43
    iget v2, p0, Lo41/ap;->C:I

    .line 44
    .line 45
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 50
    .line 51
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 52
    .line 53
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 54
    .line 55
    move-object v0, v8

    .line 56
    invoke-direct/range {v0 .. v7}, Lo41/aa;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ll51/sb;

    .line 60
    .line 61
    invoke-direct {v0}, Ll51/sb;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    instance-of v0, v1, Lo41/l;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v8, Lo41/ac;

    .line 74
    .line 75
    iget v2, p0, Lo41/ap;->C:I

    .line 76
    .line 77
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 82
    .line 83
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 84
    .line 85
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 86
    .line 87
    move-object v0, v8

    .line 88
    invoke-direct/range {v0 .. v7}, Lo41/ac;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ll51/jg;

    .line 92
    .line 93
    invoke-direct {v0}, Ll51/jg;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_2
    instance-of v0, v1, Lo41/t;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-instance v8, Lo41/ae;

    .line 106
    .line 107
    iget v2, p0, Lo41/ap;->C:I

    .line 108
    .line 109
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 114
    .line 115
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 116
    .line 117
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 118
    .line 119
    move-object v0, v8

    .line 120
    invoke-direct/range {v0 .. v7}, Lo41/ae;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ll51/rr;

    .line 124
    .line 125
    invoke-direct {v0}, Ll51/rr;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_3
    instance-of v0, v1, Lo41/a;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    new-instance v8, Lo41/ag;

    .line 138
    .line 139
    iget v2, p0, Lo41/ap;->C:I

    .line 140
    .line 141
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 146
    .line 147
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 148
    .line 149
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 150
    .line 151
    move-object v0, v8

    .line 152
    invoke-direct/range {v0 .. v7}, Lo41/ag;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ll51/ag;

    .line 156
    .line 157
    invoke-direct {v0}, Ll51/ag;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    instance-of v0, v1, Lo41/o;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    new-instance v8, Lo41/ai;

    .line 170
    .line 171
    iget v2, p0, Lo41/ap;->C:I

    .line 172
    .line 173
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 178
    .line 179
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 180
    .line 181
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 182
    .line 183
    move-object v0, v8

    .line 184
    invoke-direct/range {v0 .. v7}, Lo41/ai;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Ll51/kf;

    .line 188
    .line 189
    invoke-direct {v0}, Ll51/kf;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_5
    instance-of v0, v1, Lo41/i;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    new-instance v8, Lo41/ak;

    .line 202
    .line 203
    iget v2, p0, Lo41/ap;->C:I

    .line 204
    .line 205
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 210
    .line 211
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 212
    .line 213
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 214
    .line 215
    move-object v0, v8

    .line 216
    invoke-direct/range {v0 .. v7}, Lo41/ak;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ll51/ex;

    .line 220
    .line 221
    invoke-direct {v0}, Ll51/ex;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_6
    instance-of v0, v1, Lo41/f;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    new-instance v8, Lo41/am;

    .line 233
    .line 234
    iget v2, p0, Lo41/ap;->C:I

    .line 235
    .line 236
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 241
    .line 242
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 243
    .line 244
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 245
    .line 246
    move-object v0, v8

    .line 247
    invoke-direct/range {v0 .. v7}, Lo41/am;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Ll51/cd;

    .line 251
    .line 252
    invoke-direct {v0}, Ll51/cd;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_7
    instance-of v0, v1, Lo41/g;

    .line 260
    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    new-instance v8, Lo41/ao;

    .line 264
    .line 265
    iget v2, p0, Lo41/ap;->C:I

    .line 266
    .line 267
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 272
    .line 273
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 274
    .line 275
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 276
    .line 277
    move-object v0, v8

    .line 278
    invoke-direct/range {v0 .. v7}, Lo41/ao;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Ll51/dg;

    .line 282
    .line 283
    invoke-direct {v0}, Ll51/dg;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_8
    instance-of v0, v1, Lo41/q;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    new-instance v8, Lo41/x;

    .line 295
    .line 296
    iget v2, p0, Lo41/ap;->C:I

    .line 297
    .line 298
    iget-object v3, p0, Lo41/ap;->D:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v4, p0, Lo41/ap;->E:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v5, p0, Lo41/ap;->F:Lk51/h;

    .line 303
    .line 304
    iget-object v6, p0, Lo41/ap;->G:Li41/ao;

    .line 305
    .line 306
    iget-object v7, p0, Lo41/ap;->H:Lj41/br;

    .line 307
    .line 308
    move-object v0, v8

    .line 309
    invoke-direct/range {v0 .. v7}, Lo41/x;-><init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ll51/oy;

    .line 313
    .line 314
    invoke-direct {v0}, Ll51/oy;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1
.end method
