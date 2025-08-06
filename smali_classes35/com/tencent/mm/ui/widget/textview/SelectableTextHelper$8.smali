.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onLongClick."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "SelectableTextHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v4, v1, Landroid/text/SpannableString;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 57
    .line 58
    check-cast v1, Landroid/text/SpannableString;

    .line 59
    .line 60
    invoke-static {v4, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Landroid/text/SpannableString;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideSelectView()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->l(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->l(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ge v1, v4, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->l(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;II)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showOperateMenu()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showCursorHandle()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->n(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-lez v1, :cond_3

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 153
    .line 154
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 159
    .line 160
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->k(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v4, v5, v6}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getOffsetForPosition(Landroid/view/View;II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move v5, v0

    .line 169
    :goto_0
    if-ge v5, v1, :cond_3

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 172
    .line 173
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->n(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, [I

    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    new-array v7, v7, [Ljava/lang/Object;

    .line 185
    .line 186
    aget v8, v6, v0

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    aput-object v8, v7, v0

    .line 193
    .line 194
    aget v8, v6, v2

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    aput-object v8, v7, v2

    .line 201
    .line 202
    const/4 v8, 0x2

    .line 203
    aget v9, v6, v8

    .line 204
    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    aput-object v9, v7, v8

    .line 210
    .line 211
    const-string/jumbo v9, "start:%s, end:%s, type:%s"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v9, v7}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget v7, v6, v0

    .line 218
    .line 219
    if-lt v4, v7, :cond_2

    .line 220
    .line 221
    aget v7, v6, v2

    .line 222
    .line 223
    if-gt v4, v7, :cond_2

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setFromSpanMenu(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 231
    .line 232
    aget v3, v6, v8

    .line 233
    .line 234
    invoke-static {v1, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 238
    .line 239
    aget v3, v6, v0

    .line 240
    .line 241
    aget v4, v6, v2

    .line 242
    .line 243
    invoke-static {v1, v3, v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;II)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showOperateMenu()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showCursorHandle()V

    .line 273
    .line 274
    .line 275
    move v1, v2

    .line 276
    goto :goto_1

    .line 277
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_3
    move v1, v0

    .line 281
    :goto_1
    if-nez v1, :cond_7

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 284
    .line 285
    invoke-static {v1, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 289
    .line 290
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v1, v0, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;II)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showCursorHandle()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->onLongClick(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 331
    .line 332
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 336
    .line 337
    invoke-static {p1, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->n(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-lez p1, :cond_5

    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 353
    .line 354
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 359
    .line 360
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 365
    .line 366
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->k(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {p1, v1, v3}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getOffsetForPosition(Landroid/view/View;II)I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 375
    .line 376
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->n(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, [I

    .line 385
    .line 386
    aget v3, v1, v0

    .line 387
    .line 388
    if-lt p1, v3, :cond_6

    .line 389
    .line 390
    aget v1, v1, v2

    .line 391
    .line 392
    if-gt p1, v1, :cond_6

    .line 393
    .line 394
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 395
    .line 396
    invoke-static {p1, v3, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 407
    .line 408
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->k(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {p1, v1, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;II)V

    .line 413
    .line 414
    .line 415
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideSelectView()V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showOperateMenu()V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showCursorHandle()V

    .line 438
    .line 439
    .line 440
    :cond_7
    :goto_3
    return v2
.end method
