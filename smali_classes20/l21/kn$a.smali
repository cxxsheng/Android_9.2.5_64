.class public final Ll21/kn$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kn;->a(ILjava/lang/String;ILcom/tencent/qq/ntkernel/flash_transfer/dd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ll21/lh;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/dd;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/dd;ILl21/lh;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kn$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 2
    .line 3
    iput p2, p0, Ll21/kn$a;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 6
    .line 7
    iput p4, p0, Ll21/kn$a;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/kn$a;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ll21/kn$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ll21/kn$a;->C:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 16
    .line 17
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 18
    .line 19
    iget-object v0, v0, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 30
    .line 31
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 32
    .line 33
    iget-object v0, v0, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget v3, p0, Ll21/kn$a;->C:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 45
    .line 46
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 47
    .line 48
    iget-object v0, v0, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    iget v3, p0, Ll21/kn$a;->C:I

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v2

    .line 58
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 66
    .line 67
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 68
    .line 69
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object v3, p0, Ll21/kn$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 77
    .line 78
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 79
    .line 80
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v3, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->f()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 97
    .line 98
    invoke-static {v0, v3}, Ll21/bj;->q(ILg21/l;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 102
    .line 103
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 104
    .line 105
    iget-object v3, v0, Lg21/l;->r0:Ll21/ja;

    .line 106
    .line 107
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v3, v4, v5, v2}, Ll21/ja;->a(JZ)I

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 128
    .line 129
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 130
    .line 131
    iget-object v2, v0, Lg21/l;->m0:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 142
    .line 143
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 144
    .line 145
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->d()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-static {v4, v5}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    double-to-float v0, v4

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move-object v0, v3

    .line 171
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v4, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 179
    .line 180
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 181
    .line 182
    iget-object v4, v4, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 189
    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-static {v3, v4}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    double-to-float v3, v3

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    div-float/2addr v0, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const/4 v0, 0x0

    .line 215
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 223
    .line 224
    const-string/jumbo v2, "asyncRequestDownLoadStatus result="

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget v3, p0, Ll21/kn$a;->E:I

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, " fileSetId="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Ll21/kn$a;->F:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, " curDownLoadFailFileNum="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Ll21/kn$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->c()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v3}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, " fileSetDownLoadTaskStatus="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v3, p0, Ll21/kn$a;->C:I

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, " info.failFileIdList="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v3, p0, Ll21/kn$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->g()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, " curDownLoadedFileNum="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v3, p0, Ll21/kn$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->e()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v3}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string/jumbo v3, "QQTransferDownloadActivity"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Ll21/kn$a;->D:Ll21/lh;

    .line 326
    .line 327
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lg21/l;->v(I)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v0
.end method
