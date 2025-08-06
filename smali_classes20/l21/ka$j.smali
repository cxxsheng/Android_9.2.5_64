.class public final Ll21/ka$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ka;->t(Ljava/lang/String;Ljava/util/List;)V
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ba;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll21/lh;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll21/lh;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ba;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/ka$j;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ka$j;->D:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ll21/ka$j;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 4
    .line 5
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 6
    .line 7
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Ll21/ka$j;->D:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ba;

    .line 47
    .line 48
    iget-object v3, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 49
    .line 50
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 51
    .line 52
    iget-object v3, v3, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ba;->a()Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 66
    .line 67
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 68
    .line 69
    iget-object v3, v3, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ba;->a()Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 83
    .line 84
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ba;->a()Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x3

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-virtual {v3, v4, v5, v6}, Lg21/l;->C0(Lcom/tencent/qq/ntkernel/flash_transfer/c;II)Z

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 96
    .line 97
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 98
    .line 99
    iget-object v3, v3, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ba;->a()Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/c;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ba;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v4, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v3, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 151
    .line 152
    iget-object v3, v3, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_1

    .line 165
    .line 166
    iget-object v3, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 167
    .line 168
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 169
    .line 170
    iget-object v3, v3, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Lg21/b;->NOT_DOWNLOAD_FILE:Lg21/b;

    .line 177
    .line 178
    if-ne v3, v4, :cond_1

    .line 179
    .line 180
    new-instance v3, Ll21/ke;

    .line 181
    .line 182
    iget-object v4, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 183
    .line 184
    invoke-direct {v3, v4, v1}, Ll21/ke;-><init>(Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/ba;)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x1f4

    .line 188
    .line 189
    invoke-static {v1, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_4
    iget-object v0, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 195
    .line 196
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 197
    .line 198
    iget-object v0, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    iget-object v1, p0, Ll21/ka$j;->D:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->e()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v1, v3

    .line 229
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->o(I)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object v0, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 237
    .line 238
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lg21/l;->u(Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 244
    .line 245
    iget-object v0, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 246
    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    iget-object v0, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 260
    .line 261
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 262
    .line 263
    iget-object v0, v0, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v1, Lg21/b;->DOWNLOADED_FILE:Lg21/b;

    .line 270
    .line 271
    if-ne v0, v1, :cond_6

    .line 272
    .line 273
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 274
    .line 275
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    iget-object v3, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 280
    .line 281
    iget-wide v4, v3, Ll21/lh;->O:J

    .line 282
    .line 283
    sub-long/2addr v1, v4

    .line 284
    const-wide/16 v4, 0x1388

    .line 285
    .line 286
    cmp-long v1, v1, v4

    .line 287
    .line 288
    if-lez v1, :cond_6

    .line 289
    .line 290
    iget-object v1, v3, Ll21/lh;->I:Lg21/l;

    .line 291
    .line 292
    iget-object v2, v1, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lg21/b;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lg21/l;->A(Lg21/b;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Ll21/ka$j;->C:Ll21/lh;

    .line 304
    .line 305
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    iput-wide v2, v1, Ll21/lh;->O:J

    .line 310
    .line 311
    :cond_6
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 312
    .line 313
    const-string/jumbo v1, "onProfilerFileListDidFinishDownload filesetId="

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v2, p0, Ll21/ka$j;->m:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, " size="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Ll21/ka$j;->D:Ljava/util/List;

    .line 332
    .line 333
    const-string/jumbo v3, "QQTransferDownloadActivity"

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v1, v0, v3}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0
.end method
