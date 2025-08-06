.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlipperRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\t\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "Z",
        "showPraise",
        "e",
        "showGold",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "headViewRef",
        "anchorTopHeadView",
        "<init>",
        "(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;ZZ)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Z

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;ZZ)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anchorTopHeadView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;->e:Z

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;->d:Z

    .line 13
    .line 14
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;->f:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_d

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/widget/TextSwitcher;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/widget/TextSwitcher;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_1
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_c

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->n(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x2710

    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    const-string/jumbo v5, "format(this, *args)"

    .line 52
    .line 53
    .line 54
    const v8, 0x461c4000    # 10000.0f

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "%.1f"

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-lez v4, :cond_2

    .line 62
    .line 63
    new-array v4, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->n(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    long-to-float v11, v11

    .line 70
    div-float/2addr v11, v8

    .line 71
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    aput-object v11, v4, v10

    .line 76
    .line 77
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v11, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "\u4e07 Q\u7c73"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->n(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, " Q\u7c73"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :goto_2
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    cmp-long v6, v11, v6

    .line 134
    .line 135
    if-lez v6, :cond_3

    .line 136
    .line 137
    new-array v6, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    long-to-float v7, v11

    .line 144
    div-float/2addr v7, v8

    .line 145
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    aput-object v7, v6, v10

    .line 150
    .line 151
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "\u4e07 \u70b9\u8d5e"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    new-instance v7, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, " \u70b9\u8d5e"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_3
    sget-object v6, Lru3/a;->a:Lru3/a$a;

    .line 204
    .line 205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "roomCoinText:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, " roomLikeText:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string/jumbo v8, "unknown|AnchorTopHeadView_"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v9, "flipperRunnable"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v8, v9, v7}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v6, "#FFDC28"

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    iget-boolean v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;->d:Z

    .line 249
    .line 250
    if-eqz v7, :cond_4

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->o(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    const-wide/16 v11, -0x1

    .line 257
    .line 258
    cmp-long v7, v7, v11

    .line 259
    .line 260
    if-eqz v7, :cond_4

    .line 261
    .line 262
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->p(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_4

    .line 267
    .line 268
    move v10, v3

    .line 269
    :cond_4
    iget-boolean v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$FlipperRunnable;->e:Z

    .line 270
    .line 271
    const v8, 0x3f19999a    # 0.6f

    .line 272
    .line 273
    .line 274
    if-eqz v7, :cond_5

    .line 275
    .line 276
    if-nez v10, :cond_5

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    if-nez v7, :cond_6

    .line 289
    .line 290
    if-eqz v10, :cond_6

    .line 291
    .line 292
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_6
    if-eqz v7, :cond_b

    .line 297
    .line 298
    if-eqz v10, :cond_b

    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/widget/TextSwitcher;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    instance-of v5, v2, Landroid/widget/TextView;

    .line 315
    .line 316
    if-eqz v5, :cond_7

    .line 317
    .line 318
    move-object v1, v2

    .line 319
    check-cast v1, Landroid/widget/TextView;

    .line 320
    .line 321
    :cond_7
    if-eqz v1, :cond_8

    .line 322
    .line 323
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 327
    .line 328
    .line 329
    :cond_8
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/widget/TextSwitcher;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v4}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_9
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/widget/TextSwitcher;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    instance-of v2, v1, Landroid/widget/TextView;

    .line 346
    .line 347
    if-eqz v2, :cond_a

    .line 348
    .line 349
    check-cast v1, Landroid/widget/TextView;

    .line 350
    .line 351
    :cond_a
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->m(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Landroid/widget/TextSwitcher;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v5}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_b
    const-string/jumbo v0, ""

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    xor-int/2addr v1, v3

    .line 371
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->v(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Z)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-wide/16 v1, 0x1388

    .line 379
    .line 380
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 381
    .line 382
    .line 383
    :cond_d
    return-void
.end method
