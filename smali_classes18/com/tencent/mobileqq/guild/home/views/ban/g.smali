.class public final Lcom/tencent/mobileqq/guild/home/views/ban/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001aY\u0010\u000f\u001a\u00020\r*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032%\u0008\u0002\u0010\u000e\u001a\u001f\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Ld02/cf;",
        "",
        "mainIcon",
        "",
        "banContentTitle",
        "banContent",
        "mainBtn",
        "subBtn",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/guild/home/views/ban/BtnType;",
        "Lkotlin/ParameterName;",
        "name",
        "btnType",
        "",
        "clickCb",
        "a",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ld02/cf;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p0    # Ld02/cf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld02/cf;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/home/views/ban/BtnType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "banContentTitle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "banContent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mainBtn"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "subBtn"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ld02/cf;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Ld02/cf;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/16 v0, 0xf2

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Ld02/cf;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v0, 0xff

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x1

    .line 62
    const/4 v1, 0x0

    .line 63
    if-lez p1, :cond_1

    .line 64
    .line 65
    move p1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p1, v1

    .line 68
    :goto_1
    const/16 v2, 0x8

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Ld02/cf;->e:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object p1, p0, Ld02/cf;->e:Landroid/widget/TextView;

    .line 79
    .line 80
    const-string/jumbo p2, "this.guildBanContentTitle"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    move p1, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move p1, v1

    .line 98
    :goto_3
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Ld02/cf;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    iget-object p1, p0, Ld02/cf;->b:Landroid/widget/TextView;

    .line 107
    .line 108
    const-string/jumbo p2, "this.banContentTv"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    move p1, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move p1, v1

    .line 126
    :goto_5
    const-string/jumbo p2, "this.guildBanContentSubBtn"

    .line 127
    .line 128
    .line 129
    const-string/jumbo p3, "this.guildBanContentMainBtn"

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    move p1, v0

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    move p1, v1

    .line 143
    :goto_6
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p1, p0, Ld02/cf;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 146
    .line 147
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Ld02/cf;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 154
    .line 155
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    iget-object p1, p0, Ld02/cf;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 163
    .line 164
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/tencent/mobileqq/guild/home/views/ban/g$a;

    .line 168
    .line 169
    invoke-direct {v3, p1, p6}, Lcom/tencent/mobileqq/guild/home/views/ban/g$a;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Ld02/cf;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 176
    .line 177
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/tencent/mobileqq/guild/home/views/ban/g$b;

    .line 181
    .line 182
    invoke-direct {v3, p1, p6}, Lcom/tencent/mobileqq/guild/home/views/ban/g$b;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lez p1, :cond_8

    .line 193
    .line 194
    move p1, v0

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move p1, v1

    .line 197
    :goto_7
    if-eqz p1, :cond_a

    .line 198
    .line 199
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-lez p1, :cond_9

    .line 204
    .line 205
    move p1, v0

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    move p1, v1

    .line 208
    :goto_8
    if-eqz p1, :cond_a

    .line 209
    .line 210
    iget-object p1, p0, Ld02/cf;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 211
    .line 212
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Ld02/cf;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 219
    .line 220
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_a
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-lez p1, :cond_b

    .line 232
    .line 233
    move p1, v0

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    move p1, v1

    .line 236
    :goto_9
    const-string/jumbo p6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 237
    .line 238
    .line 239
    const/16 v3, 0xa8

    .line 240
    .line 241
    if-eqz p1, :cond_d

    .line 242
    .line 243
    iget-object p1, p0, Ld02/cf;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 244
    .line 245
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Ld02/cf;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 252
    .line 253
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Ld02/cf;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 257
    .line 258
    const-string/jumbo p1, "guildBanContentMainBtn"

    .line 259
    .line 260
    .line 261
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_c

    .line 269
    .line 270
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    float-to-int p2, p2

    .line 275
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 282
    .line 283
    invoke-direct {p0, p6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_d
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-lez p1, :cond_e

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_e
    move v0, v1

    .line 295
    :goto_a
    if-eqz v0, :cond_10

    .line 296
    .line 297
    iget-object p1, p0, Ld02/cf;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 298
    .line 299
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Ld02/cf;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 306
    .line 307
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Ld02/cf;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 311
    .line 312
    const-string/jumbo p1, "guildBanContentSubBtn"

    .line 313
    .line 314
    .line 315
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_f

    .line 323
    .line 324
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    float-to-int p2, p2

    .line 329
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    .line 336
    .line 337
    invoke-direct {p0, p6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :cond_10
    iget-object p1, p0, Ld02/cf;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 342
    .line 343
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Ld02/cf;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 350
    .line 351
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public static synthetic b(Ld02/cf;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/views/ban/g;->a(Ld02/cf;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
