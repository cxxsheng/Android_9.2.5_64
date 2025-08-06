.class public Lcom/tencent/biz/webviewplugin/z;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewplugin/z$g;,
        Lcom/tencent/biz/webviewplugin/z$h;
    }
.end annotation


# static fields
.field public static F:I = 0x2710

.field public static G:I = 0x2711

.field public static H:I = 0x2712

.field public static I:I = 0x2713

.field public static J:I = 0x2714

.field public static K:I = 0x5


# instance fields
.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/view/ViewGroup;

.field private E:Lcom/tencent/biz/webviewplugin/z$h;

.field private d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

.field private e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

.field public f:Z

.field public h:Z

.field i:Z

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->i:Z

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/webviewplugin/z;->m:I

    .line 14
    .line 15
    return-void
.end method

.method private B(Lcom/tencent/biz/webviewplugin/z$h;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 13
    .line 14
    iput v1, v2, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget v2, p1, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "color="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 35
    .line 36
    iget v2, v2, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p1, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 57
    .line 58
    iput-object v1, v2, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ";callback="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, p1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sget v3, Lcom/tencent/biz/webviewplugin/z;->K:I

    .line 95
    .line 96
    if-le v1, v3, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 99
    .line 100
    iget-object v4, p1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 112
    .line 113
    iput-object v3, v1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 114
    .line 115
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move v3, v2

    .line 129
    :goto_1
    if-ge v3, v1, :cond_3

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/biz/webviewplugin/z$g;

    .line 140
    .line 141
    invoke-direct {p0, v4, v3}, Lcom/tencent/biz/webviewplugin/z;->q(Lcom/tencent/biz/webviewplugin/z$g;I)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, ";buttonInfo index="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, ";id="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/tencent/biz/webviewplugin/z$g;

    .line 173
    .line 174
    iget v5, v5, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, ";icon="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/tencent/biz/webviewplugin/z$g;

    .line 194
    .line 195
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, ";text="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 207
    .line 208
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/tencent/biz/webviewplugin/z$g;

    .line 215
    .line 216
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, ";textColor="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 228
    .line 229
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcom/tencent/biz/webviewplugin/z$g;

    .line 236
    .line 237
    iget v5, v5, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/z$h;->d:Ljava/util/List;

    .line 257
    .line 258
    const/4 v1, 0x2

    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 262
    .line 263
    iput-object p1, v3, Lcom/tencent/biz/webviewplugin/z$h;->d:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    :goto_2
    if-ge v2, p1, :cond_5

    .line 270
    .line 271
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 272
    .line 273
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/z$h;->d:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object v4, v3

    .line 280
    check-cast v4, Ljava/lang/String;

    .line 281
    .line 282
    const/high16 v3, 0x41c00000    # 24.0f

    .line 283
    .line 284
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x1

    .line 295
    invoke-static/range {v4 .. v9}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_4

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-ne v4, v1, :cond_4

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 308
    .line 309
    .line 310
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, ";emoIcons index="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, ",url="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/z$h;->d:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    add-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_6

    .line 358
    .line 359
    new-instance p1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v2, "updatePAArticleBottomBar"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    const-string/jumbo v0, "PubAccountUIPlugin"

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    return-void
.end method

.method private q(Lcom/tencent/biz/webviewplugin/z$g;I)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/high16 v2, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_b

    .line 26
    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    iget v3, p1, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 36
    .line 37
    sget v4, Lcom/tencent/biz/webviewplugin/z;->F:I

    .line 38
    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f081fbb

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x7f081fba

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    sget v4, Lcom/tencent/biz/webviewplugin/z;->G:I

    .line 82
    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x7f081fbd

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_3
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v4, 0x7f081fbc

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_4
    sget v4, Lcom/tencent/biz/webviewplugin/z;->H:I

    .line 126
    .line 127
    if-ne v3, v4, :cond_6

    .line 128
    .line 129
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const v4, 0x7f081fc4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_5
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const v4, 0x7f081fc3

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_6
    sget v4, Lcom/tencent/biz/webviewplugin/z;->I:I

    .line 170
    .line 171
    if-ne v3, v4, :cond_8

    .line 172
    .line 173
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const v4, 0x7f081fc1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const v4, 0x7f081fc0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    sget v4, Lcom/tencent/biz/webviewplugin/z;->J:I

    .line 212
    .line 213
    if-ne v3, v4, :cond_a

    .line 214
    .line 215
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 216
    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const v4, 0x7f081fbf

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const v4, 0x7f081fbe

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    return-void

    .line 254
    :cond_b
    :goto_0
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 255
    .line 256
    const-string/jumbo v3, "#dddfe2"

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-direct {v8, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, p1, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    const/4 v9, 0x1

    .line 277
    move-object v7, v8

    .line 278
    invoke-static/range {v4 .. v9}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/4 v5, 0x2

    .line 292
    if-ne v4, v5, :cond_c

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 295
    .line 296
    .line 297
    :cond_c
    :goto_1
    if-nez p2, :cond_d

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_d
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/z;->t()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    add-int/2addr v3, v2

    .line 312
    mul-int/2addr v3, p2

    .line 313
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 314
    .line 315
    :goto_2
    const/16 v2, 0x9

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 318
    .line 319
    .line 320
    const/16 v3, 0xf

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 335
    .line 336
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p1, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    add-int/lit8 v0, v0, -0x1

    .line 352
    .line 353
    if-eq p2, v0, :cond_10

    .line 354
    .line 355
    new-instance p2, Landroid/widget/TextView;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 358
    .line 359
    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 363
    .line 364
    const/4 v4, -0x2

    .line 365
    const/4 v5, -0x1

    .line 366
    invoke-direct {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 367
    .line 368
    .line 369
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 370
    .line 371
    const/high16 v4, 0x41d80000    # 27.0f

    .line 372
    .line 373
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    add-int/2addr v1, v4

    .line 378
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 379
    .line 380
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 387
    .line 388
    .line 389
    const/16 v0, 0x10

    .line 390
    .line 391
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p1, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    iget v0, p1, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 408
    .line 409
    if-eqz v0, :cond_f

    .line 410
    .line 411
    const-string/jumbo v0, "#999999"

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_f
    const-string/jumbo v0, "#919191"

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 430
    .line 431
    .line 432
    :goto_3
    const/high16 v0, 0x41300000    # 11.0f

    .line 433
    .line 434
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 444
    .line 445
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    :cond_10
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0d0e92

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 50
    .line 51
    const v1, 0x7f0a3fb3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/ViewStub;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 64
    .line 65
    const v1, 0x7f0a44c0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 84
    .line 85
    const v2, 0x7f0a14e8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    const-string/jumbo v2, "#333333"

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string/jumbo v2, "#dedfe0"

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 120
    .line 121
    const v2, 0x7f0a0986

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/view/ViewGroup;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 131
    .line 132
    new-instance v2, Lcom/tencent/biz/webviewplugin/z$a;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/tencent/biz/webviewplugin/z$a;-><init>(Lcom/tencent/biz/webviewplugin/z;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 150
    .line 151
    iget v0, v0, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_2
    if-ge v1, v0, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/tencent/biz/webviewplugin/z$g;

    .line 177
    .line 178
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/webviewplugin/z;->q(Lcom/tencent/biz/webviewplugin/z$g;I)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    return-void
.end method

.method private static s(I)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "click"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "btnId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    const-string/jumbo v0, "getClickBottomBarCallBackResult json error!"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "PubAccountUIPlugin"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    return-object p0
.end method

.method private t()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    const/high16 v2, 0x41c00000    # 24.0f

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-int/2addr v2, v1

    .line 37
    sub-int/2addr v0, v2

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    div-int/2addr v0, v1

    .line 41
    return v0
.end method

.method private u()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/z$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/z$h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 20
    .line 21
    const/high16 v1, -0x1000000

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, v0, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/tencent/biz/webviewplugin/z$g;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/z$g;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x2710

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private v()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "sp_public_account_with_cuin_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "public_account_bottom_bar"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    const-string/jumbo v1, "config is false"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "PubAccountUIPlugin"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return v2

    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method private w(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "PubAccountUIPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    const-string/jumbo v2, "mp.qq.com"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "www.urlshare.cn/umirror_url_check"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    const-string/jumbo p1, "_pflag"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    :try_start_1
    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const-wide/16 v4, 0x7

    .line 60
    .line 61
    and-long/2addr v2, v4

    .line 62
    const-wide/16 v4, 0x1

    .line 63
    .line 64
    cmp-long p1, v2, v4

    .line 65
    .line 66
    const-wide/16 v4, 0x2

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    cmp-long p1, v2, v4

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    :cond_1
    cmp-long p1, v2, v4

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    :cond_2
    return v1

    .line 81
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-string/jumbo p1, "_pflag param not found"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "isPflagRulesNeedShowBottomBar exception: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 118
    return p1
.end method

.method private x(Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const v4, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const v6, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/high16 v8, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/high16 v10, 0x3f000000    # 0.5f

    .line 22
    .line 23
    move-object v2, v11

    .line 24
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x12c

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 33
    .line 34
    const v13, 0x3dcccccd    # 0.1f

    .line 35
    .line 36
    .line 37
    const v14, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    const v15, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    const v16, 0x3f99999a    # 1.2f

    .line 44
    .line 45
    .line 46
    const/16 v17, 0x1

    .line 47
    .line 48
    const/high16 v18, 0x3f000000    # 0.5f

    .line 49
    .line 50
    const/16 v19, 0x1

    .line 51
    .line 52
    const/high16 v20, 0x3f000000    # 0.5f

    .line 53
    .line 54
    move-object v12, v2

    .line 55
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x64

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 64
    .line 65
    const v13, 0x3f99999a    # 1.2f

    .line 66
    .line 67
    .line 68
    const v14, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const v15, 0x3f99999a    # 1.2f

    .line 72
    .line 73
    .line 74
    const v16, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    move-object v12, v5

    .line 78
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Landroid/view/animation/ScaleAnimation;

    .line 85
    .line 86
    const v22, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    const v23, 0x3f8ccccd    # 1.1f

    .line 90
    .line 91
    .line 92
    const v24, 0x3f666666    # 0.9f

    .line 93
    .line 94
    .line 95
    const v25, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    const/16 v26, 0x1

    .line 99
    .line 100
    const/high16 v27, 0x3f000000    # 0.5f

    .line 101
    .line 102
    const/16 v28, 0x1

    .line 103
    .line 104
    const/high16 v29, 0x3f000000    # 0.5f

    .line 105
    .line 106
    move-object/from16 v21, v6

    .line 107
    .line 108
    invoke-direct/range {v21 .. v29}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Landroid/view/animation/ScaleAnimation;

    .line 115
    .line 116
    const v13, 0x3f8ccccd    # 1.1f

    .line 117
    .line 118
    .line 119
    const v14, 0x3f733333    # 0.95f

    .line 120
    .line 121
    .line 122
    const v15, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v16, 0x3f733333    # 0.95f

    .line 126
    .line 127
    .line 128
    move-object v12, v7

    .line 129
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Landroid/view/animation/ScaleAnimation;

    .line 136
    .line 137
    const v22, 0x3f733333    # 0.95f

    .line 138
    .line 139
    .line 140
    const/high16 v23, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const v24, 0x3f733333    # 0.95f

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x3f800000    # 1.0f

    .line 146
    .line 147
    move-object/from16 v21, v8

    .line 148
    .line 149
    invoke-direct/range {v21 .. v29}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/tencent/biz/webviewplugin/z$b;

    .line 159
    .line 160
    move-object/from16 v4, p2

    .line 161
    .line 162
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/tencent/biz/webviewplugin/z$b;-><init>(Lcom/tencent/biz/webviewplugin/z;Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable;Landroid/view/animation/ScaleAnimation;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lcom/tencent/biz/webviewplugin/z$c;

    .line 169
    .line 170
    invoke-direct {v3, v0, v1, v5}, Lcom/tencent/biz/webviewplugin/z$c;-><init>(Lcom/tencent/biz/webviewplugin/z;Lcom/tencent/image/URLImageView;Landroid/view/animation/ScaleAnimation;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/tencent/biz/webviewplugin/z$d;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1, v6}, Lcom/tencent/biz/webviewplugin/z$d;-><init>(Lcom/tencent/biz/webviewplugin/z;Lcom/tencent/image/URLImageView;Landroid/view/animation/ScaleAnimation;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/tencent/biz/webviewplugin/z$e;

    .line 185
    .line 186
    invoke-direct {v2, v0, v1, v7}, Lcom/tencent/biz/webviewplugin/z$e;-><init>(Lcom/tencent/biz/webviewplugin/z;Lcom/tencent/image/URLImageView;Landroid/view/animation/ScaleAnimation;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/tencent/biz/webviewplugin/z$f;

    .line 193
    .line 194
    invoke-direct {v2, v0, v1, v8}, Lcom/tencent/biz/webviewplugin/z$f;-><init>(Lcom/tencent/biz/webviewplugin/z;Lcom/tencent/image/URLImageView;Landroid/view/animation/ScaleAnimation;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/biz/webviewplugin/z$g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/biz/webviewplugin/z;->f:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 11
    .line 12
    if-eqz v2, :cond_12

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    if-eqz v1, :cond_12

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, "PubAccountUIPlugin"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "updateButton buttonInfo id="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v5, v1, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ",icon="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ",text="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ",textColor="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v5, v1, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v5, 0x0

    .line 99
    move v6, v5

    .line 100
    :goto_0
    if-ge v6, v2, :cond_12

    .line 101
    .line 102
    iget-object v7, v0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 103
    .line 104
    iget-object v7, v7, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/biz/webviewplugin/z$g;

    .line 111
    .line 112
    iget v7, v7, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 113
    .line 114
    iget v8, v1, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 115
    .line 116
    if-ne v7, v8, :cond_11

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move v8, v5

    .line 120
    move-object v9, v7

    .line 121
    move-object v10, v9

    .line 122
    :goto_1
    iget-object v11, v0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ge v8, v11, :cond_4

    .line 129
    .line 130
    iget-object v11, v0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 131
    .line 132
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    instance-of v12, v12, Lcom/tencent/biz/webviewplugin/z$g;

    .line 141
    .line 142
    if-eqz v12, :cond_3

    .line 143
    .line 144
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lcom/tencent/biz/webviewplugin/z$g;

    .line 149
    .line 150
    iget v12, v12, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 151
    .line 152
    iget v13, v1, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 153
    .line 154
    if-ne v12, v13, :cond_3

    .line 155
    .line 156
    instance-of v12, v11, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v12, :cond_2

    .line 159
    .line 160
    move-object v10, v11

    .line 161
    check-cast v10, Landroid/widget/TextView;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v9, v11

    .line 165
    check-cast v9, Lcom/tencent/image/URLImageView;

    .line 166
    .line 167
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    if-nez v9, :cond_5

    .line 171
    .line 172
    if-nez v10, :cond_5

    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    iget-object v8, v1, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v8, :cond_c

    .line 178
    .line 179
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_c

    .line 184
    .line 185
    iget-object v8, v0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 186
    .line 187
    iget-object v8, v8, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lcom/tencent/biz/webviewplugin/z$g;

    .line 194
    .line 195
    iget-object v11, v1, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v11, v8, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget v8, v1, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 200
    .line 201
    sget v11, Lcom/tencent/biz/webviewplugin/z;->G:I

    .line 202
    .line 203
    if-ne v8, v11, :cond_7

    .line 204
    .line 205
    iget-boolean v7, v0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 206
    .line 207
    if-eqz v7, :cond_6

    .line 208
    .line 209
    iget-object v7, v0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const v8, 0x7f081fbd

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    iget-object v7, v0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const v8, 0x7f081fbc

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    sget v11, Lcom/tencent/biz/webviewplugin/z;->H:I

    .line 238
    .line 239
    if-ne v8, v11, :cond_9

    .line 240
    .line 241
    iget-boolean v7, v0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 242
    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    iget-object v7, v0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const v8, 0x7f081fc4

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    iget-object v7, v0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const v8, 0x7f081fc3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :cond_9
    :goto_3
    move-object v15, v7

    .line 273
    iget-object v11, v1, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 274
    .line 275
    const/high16 v7, 0x41c00000    # 24.0f

    .line 276
    .line 277
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    move-object v14, v15

    .line 288
    invoke-static/range {v11 .. v16}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_a

    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-ne v8, v4, :cond_a

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 301
    .line 302
    .line 303
    :cond_a
    if-eqz v7, :cond_b

    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    const/4 v11, 0x1

    .line 310
    if-ne v8, v11, :cond_b

    .line 311
    .line 312
    new-instance v8, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v11, "updateButton download newImage Successed url = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v11, v1, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    if-eqz v9, :cond_c

    .line 336
    .line 337
    invoke-direct {v0, v9, v7}, Lcom/tencent/biz/webviewplugin/z;->x(Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    iget-object v7, v1, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    if-eqz v10, :cond_d

    .line 345
    .line 346
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_d
    new-instance v7, Landroid/widget/TextView;

    .line 351
    .line 352
    iget-object v8, v0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 353
    .line 354
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 358
    .line 359
    const/4 v10, -0x2

    .line 360
    const/4 v11, -0x1

    .line 361
    invoke-direct {v8, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 369
    .line 370
    iget v9, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 371
    .line 372
    const/high16 v10, 0x41d80000    # 27.0f

    .line 373
    .line 374
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    add-int/2addr v9, v10

    .line 379
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    const/16 v9, 0x9

    .line 385
    .line 386
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 387
    .line 388
    .line 389
    const/16 v9, 0xf

    .line 390
    .line 391
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 392
    .line 393
    .line 394
    const/16 v8, 0x10

    .line 395
    .line 396
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 397
    .line 398
    .line 399
    const/high16 v8, 0x41300000    # 11.0f

    .line 400
    .line 401
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    iget-object v8, v1, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    iget-object v8, v0, Lcom/tencent/biz/webviewplugin/z;->D:Landroid/view/ViewGroup;

    .line 416
    .line 417
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    move-object v10, v7

    .line 421
    :goto_4
    iget-object v7, v0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 422
    .line 423
    iget-object v7, v7, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Lcom/tencent/biz/webviewplugin/z$g;

    .line 430
    .line 431
    iget-object v8, v1, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v8, v7, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    .line 434
    .line 435
    :cond_e
    iget v7, v1, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 436
    .line 437
    if-eqz v7, :cond_f

    .line 438
    .line 439
    if-eqz v10, :cond_11

    .line 440
    .line 441
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 445
    .line 446
    iget-object v7, v7, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lcom/tencent/biz/webviewplugin/z$g;

    .line 453
    .line 454
    iget v8, v1, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 455
    .line 456
    iput v8, v7, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_f
    if-eqz v10, :cond_11

    .line 460
    .line 461
    iget-boolean v7, v0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 462
    .line 463
    if-eqz v7, :cond_10

    .line 464
    .line 465
    const-string/jumbo v7, "#999999"

    .line 466
    .line 467
    .line 468
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_10
    const-string/jumbo v7, "#919191"

    .line 477
    .line 478
    .line 479
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 484
    .line 485
    .line 486
    :cond_11
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_12
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pubAccountUI"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "PubAccountUIPlugin"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "handleEvent webViewFragment is null"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    const-wide v3, 0x200000001L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v0, p2, v3

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->f:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->i:Z

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/z;->u()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/biz/webviewplugin/z;->y(Lcom/tencent/biz/webviewplugin/z$h;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/biz/webviewplugin/z;->i:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const-wide v0, 0x200000013L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v0, p2, v0

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/biz/webviewplugin/z;->y(Lcom/tencent/biz/webviewplugin/z$h;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-wide/16 v0, 0x1

    .line 100
    .line 101
    cmp-long v0, p2, v0

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/z;->v()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/z;->w(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iput-boolean v2, p0, Lcom/tencent/biz/webviewplugin/z;->f:Z

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 126
    .line 127
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 136
    .line 137
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    iput-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->h:Z

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v1, -0x1000000

    .line 152
    .line 153
    iput v1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->d0:I

    .line 154
    .line 155
    :cond_6
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :cond_7
    :goto_1
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/biz/webviewplugin/z$g;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/webviewplugin/z$g;

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 23
    .line 24
    sget v2, Lcom/tencent/biz/webviewplugin/z;->F:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->d:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmqq/app/AppActivity;->onBackPressed()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    sget v2, Lcom/tencent/biz/webviewplugin/z;->I:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const-string/jumbo v4, "menuItem:share:kandian"

    .line 39
    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "menuItem:openWithQQBrowser"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "menuItem:openWithSafari"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "menuItem:favorite"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "menuItem:copyUrl"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "menuItem:exposeArticle"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "menuItem:screenShotShare"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "menuItem:setFont"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "menuItem:share:diandian"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "menuItem:exportTencentDocs"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    iget-object v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->showActionSheet()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget v2, Lcom/tencent/biz/webviewplugin/z;->J:I

    .line 134
    .line 135
    if-ne v1, v2, :cond_2

    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "menuItem:share:qq"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "menuItem:share:QChannel"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "menuItem:share:QZone"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "menuItem:share:appMessage"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "menuItem:share:timeline"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "menuItem:share:sinaWeibo"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "menuItem:share:qiDian"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "menuItem:share:qiYeQQ"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 202
    .line 203
    if-eqz v2, :cond_2

    .line 204
    .line 205
    iget-object v3, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->showActionSheet()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 218
    .line 219
    .line 220
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_3

    .line 229
    .line 230
    iget v0, v0, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/z;->s(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/z;->e:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/z;->E:Lcom/tencent/biz/webviewplugin/z$h;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    new-array v3, v3, [Ljava/lang/String;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    aput-object v0, v3, v4

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public y(Lcom/tencent/biz/webviewplugin/z$h;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/z;->B(Lcom/tencent/biz/webviewplugin/z$h;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/z;->r()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public z(ZI)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/z;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    invoke-direct {p1, v2, v2, v0, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    int-to-long v2, p2

    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    invoke-direct {p1, v2, v2, v2, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    int-to-long v2, p2

    .line 63
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/z;->C:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method
