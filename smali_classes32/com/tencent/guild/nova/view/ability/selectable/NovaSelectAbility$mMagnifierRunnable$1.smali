.class public final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mTextViewWeakRef"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->M(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Landroid/widget/Magnifier;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1c

    .line 45
    .line 46
    if-ge v3, v4, :cond_4

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_13

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_0
    move v6, v3

    .line 87
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-string/jumbo v9, "mLineExtraBottomCalculator"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "mLineExtraTopCalculator"

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    const-string/jumbo v10, "mTextLocationHelper"

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_b

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v3, v1

    .line 121
    :cond_6
    iget-object v7, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 122
    .line 123
    invoke-static {v7}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    xor-int/2addr v5, v7

    .line 128
    invoke-virtual {v3, v2, v6, v5}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    float-to-int v2, v2

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v2, v3

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-int v12, v2, v3

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v1

    .line 156
    :cond_7
    add-int/lit8 v7, v6, 0x1

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->L(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v13, v1

    .line 170
    goto :goto_1

    .line 171
    :cond_8
    move-object v13, v3

    .line 172
    :goto_1
    move-object v3, v0

    .line 173
    move v4, v11

    .line 174
    move v5, v6

    .line 175
    move v6, v7

    .line 176
    move-object v7, v13

    .line 177
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/guild/nova/util/TextLocationHelper;->e(Landroid/widget/TextView;IIILkotlin/jvm/functions/Function3;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v1

    .line 193
    :cond_9
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 194
    .line 195
    invoke-static {v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->K(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v4, :cond_a

    .line 200
    .line 201
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    move-object v1, v4

    .line 206
    :goto_2
    invoke-virtual {v3, v0, v11, v1}, Lcom/tencent/guild/nova/util/TextLocationHelper;->c(Landroid/widget/TextView;ILkotlin/jvm/functions/Function3;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v2, v1

    .line 211
    div-int/lit8 v2, v2, 0x2

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v2, v1

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_b
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    iget-object v7, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 235
    .line 236
    invoke-static {v7}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eq v3, v7, :cond_d

    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-nez v3, :cond_c

    .line 253
    .line 254
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v3, v1

    .line 258
    :cond_c
    invoke-virtual {v3, v2, v6}, Lcom/tencent/guild/nova/util/TextLocationHelper;->g(Landroid/text/Layout;I)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_3

    .line 263
    :cond_d
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v1

    .line 275
    :cond_e
    invoke-virtual {v3, v2, v6, v5}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    float-to-int v3, v3

    .line 280
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    new-instance v5, Lkotlin/Pair;

    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v2, v5

    .line 298
    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    add-int/2addr v3, v5

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    sub-int v12, v3, v5

    .line 318
    .line 319
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 330
    .line 331
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v2, :cond_f

    .line 336
    .line 337
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v2, v1

    .line 341
    :cond_f
    add-int/lit8 v3, v6, -0x1

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 349
    .line 350
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->L(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v3, :cond_10

    .line 355
    .line 356
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v7, v1

    .line 360
    goto :goto_4

    .line 361
    :cond_10
    move-object v7, v3

    .line 362
    :goto_4
    move-object v3, v0

    .line 363
    move v4, v11

    .line 364
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/guild/nova/util/TextLocationHelper;->e(Landroid/widget/TextView;IIILkotlin/jvm/functions/Function3;)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 369
    .line 370
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v3, :cond_11

    .line 375
    .line 376
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v3, v1

    .line 380
    :cond_11
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;->this$0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 381
    .line 382
    invoke-static {v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->K(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-nez v4, :cond_12

    .line 387
    .line 388
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_12
    move-object v1, v4

    .line 393
    :goto_5
    invoke-virtual {v3, v0, v11, v1}, Lcom/tencent/guild/nova/util/TextLocationHelper;->c(Landroid/widget/TextView;ILkotlin/jvm/functions/Function3;)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    add-int/2addr v2, v1

    .line 398
    div-int/lit8 v2, v2, 0x2

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    add-int/2addr v2, v1

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    :goto_6
    sub-int/2addr v2, v0

    .line 410
    int-to-float v0, v12

    .line 411
    int-to-float v1, v2

    .line 412
    invoke-static {v8, v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/o;->a(Landroid/widget/Magnifier;FF)V

    .line 413
    .line 414
    .line 415
    invoke-static {v8}, Lcom/tencent/guild/nova/view/ability/selectable/p;->a(Landroid/widget/Magnifier;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_13
    invoke-static {v8}, Lcom/tencent/guild/nova/view/ability/selectable/q;->a(Landroid/widget/Magnifier;)V

    .line 420
    .line 421
    .line 422
    :goto_7
    return-void
.end method
