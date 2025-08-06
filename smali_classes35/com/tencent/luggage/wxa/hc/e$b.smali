.class public Lcom/tencent/luggage/wxa/hc/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hc/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/hc/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->e(Lcom/tencent/luggage/wxa/hc/e;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :cond_0
    move v2, v0

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ac/b;->getItem(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;I)I

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->e(Lcom/tencent/luggage/wxa/hc/e;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->f(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v3}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->f(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->g(Lcom/tencent/luggage/wxa/hc/e;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->h(Lcom/tencent/luggage/wxa/hc/e;)Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v4, 0x7f06002a

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->f(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->h(Lcom/tencent/luggage/wxa/hc/e;)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->f(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 188
    .line 189
    invoke-static {v4}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/4 v5, 0x1

    .line 194
    if-ne v1, v4, :cond_7

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 211
    .line 212
    invoke-static {v4}, Lcom/tencent/luggage/wxa/hc/e;->p(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    new-instance v6, Lcom/tencent/luggage/wxa/zb/b;

    .line 217
    .line 218
    iget-object v7, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 219
    .line 220
    invoke-static {v7}, Lcom/tencent/luggage/wxa/hc/e;->h(Lcom/tencent/luggage/wxa/hc/e;)Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v3, v4, v6}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-int/2addr v0, v5

    .line 248
    if-le p1, v0, :cond_3

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    sub-int/2addr p1, v5

    .line 265
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 272
    .line 273
    .line 274
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    add-int v3, p1, v0

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->p(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-ne p1, v0, :cond_4

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->r(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->s(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-ne v3, p1, :cond_5

    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 334
    .line 335
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->r(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const/16 v5, 0x1f

    .line 352
    .line 353
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->p(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-ne v3, p1, :cond_6

    .line 365
    .line 366
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 367
    .line 368
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->s(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 379
    .line 380
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const/4 v4, 0x1

    .line 385
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 391
    .line 392
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 397
    .line 398
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const/4 v4, 0x1

    .line 403
    const/16 v5, 0x1f

    .line 404
    .line 405
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 411
    .line 412
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/16 v4, 0xc

    .line 417
    .line 418
    if-ne v2, v1, :cond_a

    .line 419
    .line 420
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 421
    .line 422
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    .line 427
    .line 428
    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 429
    .line 430
    invoke-static {v5}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    new-instance v6, Lcom/tencent/luggage/wxa/zb/b;

    .line 435
    .line 436
    iget-object v7, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 437
    .line 438
    invoke-static {v7}, Lcom/tencent/luggage/wxa/hc/e;->h(Lcom/tencent/luggage/wxa/hc/e;)Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {v1, v5, v4, v6}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 452
    .line 453
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-gt v0, p1, :cond_8

    .line 458
    .line 459
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 460
    .line 461
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1, v3}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 469
    .line 470
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    move v3, p1

    .line 475
    goto :goto_0

    .line 476
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 477
    .line 478
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    sub-int v1, v0, v1

    .line 489
    .line 490
    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 491
    .line 492
    .line 493
    move v3, v0

    .line 494
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 495
    .line 496
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->m(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-ne v3, p1, :cond_9

    .line 501
    .line 502
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 503
    .line 504
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->r(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 509
    .line 510
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 515
    .line 516
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    const/16 v5, 0x1f

    .line 521
    .line 522
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 528
    .line 529
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 534
    .line 535
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    const/4 v4, 0x1

    .line 540
    const/16 v5, 0x1f

    .line 541
    .line 542
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :cond_a
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 548
    .line 549
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-ne v2, v1, :cond_e

    .line 554
    .line 555
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 556
    .line 557
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    new-instance v3, Lcom/tencent/luggage/wxa/zb/c;

    .line 562
    .line 563
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 564
    .line 565
    invoke-static {v4}, Lcom/tencent/luggage/wxa/hc/e;->p(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    new-instance v6, Lcom/tencent/luggage/wxa/zb/b;

    .line 570
    .line 571
    iget-object v7, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 572
    .line 573
    invoke-static {v7}, Lcom/tencent/luggage/wxa/hc/e;->h(Lcom/tencent/luggage/wxa/hc/e;)Landroid/content/Context;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v3, v5, v4, v6}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 587
    .line 588
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    sub-int/2addr v1, v5

    .line 601
    if-le p1, v1, :cond_b

    .line 602
    .line 603
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 604
    .line 605
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    sub-int/2addr p1, v5

    .line 618
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 619
    .line 620
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 625
    .line 626
    .line 627
    :cond_b
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 628
    .line 629
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->p(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-lt v0, v1, :cond_c

    .line 634
    .line 635
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 636
    .line 637
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 642
    .line 643
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->p(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    sub-int/2addr v1, v5

    .line 648
    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 649
    .line 650
    .line 651
    goto :goto_1

    .line 652
    :cond_c
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 653
    .line 654
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    sub-int/2addr v0, v5

    .line 659
    invoke-virtual {v1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 660
    .line 661
    .line 662
    :goto_1
    add-int/lit8 v3, p1, 0x1

    .line 663
    .line 664
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 665
    .line 666
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->p(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    if-ne v3, p1, :cond_d

    .line 671
    .line 672
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 673
    .line 674
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->s(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 679
    .line 680
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 685
    .line 686
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    const/4 v4, 0x1

    .line 691
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 692
    .line 693
    .line 694
    goto :goto_2

    .line 695
    :cond_d
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 696
    .line 697
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 702
    .line 703
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    const/4 v4, 0x1

    .line 708
    const/16 v5, 0x1f

    .line 709
    .line 710
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 711
    .line 712
    .line 713
    goto :goto_2

    .line 714
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 715
    .line 716
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    .line 721
    .line 722
    new-instance v3, Lcom/tencent/luggage/wxa/zb/b;

    .line 723
    .line 724
    iget-object v6, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 725
    .line 726
    invoke-static {v6}, Lcom/tencent/luggage/wxa/hc/e;->h(Lcom/tencent/luggage/wxa/hc/e;)Landroid/content/Context;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-direct {v3, v6}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    .line 731
    .line 732
    .line 733
    invoke-direct {v1, v5, v4, v3}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 737
    .line 738
    .line 739
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 740
    .line 741
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    sub-int/2addr v0, v5

    .line 746
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 747
    .line 748
    .line 749
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 750
    .line 751
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    add-int/lit8 v3, p1, 0x1

    .line 760
    .line 761
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 762
    .line 763
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 768
    .line 769
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    const/4 v4, 0x1

    .line 774
    const/16 v5, 0x1f

    .line 775
    .line 776
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 780
    .line 781
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->d(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/luggage/wxa/fc/a;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    if-eqz p1, :cond_f

    .line 786
    .line 787
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$b;->a:Lcom/tencent/luggage/wxa/hc/e;

    .line 788
    .line 789
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->d(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/luggage/wxa/fc/a;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fc/a;->a()V

    .line 794
    .line 795
    .line 796
    :cond_f
    return-void
.end method
