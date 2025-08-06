.class public final Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;


# static fields
.field private static final DOWNLOAD_BUTTON_TOP_MARGIN:I = 0xe

.field private static final TAG:Ljava/lang/String; = "GdtCanvasAppIconComponentView"


# instance fields
.field private adCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

.field private imageView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final imageViewlistener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private value:Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p0, p1, p3}, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 31
    .line 32
    iget v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginLeft:I

    .line 33
    .line 34
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    iget v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginTop:I

    .line 37
    .line 38
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    iget v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginRight:I

    .line 41
    .line 42
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 43
    .line 44
    iget v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginBottom:I

    .line 45
    .line 46
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v4, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoUrl:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v5, v4, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v4, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    iput-object v5, v4, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, v4}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageView:Landroid/view/View;

    .line 94
    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    const-string/jumbo p1, "GdtCanvasAppIconComponentView"

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "buildImageView Failed"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const/16 v5, 0x1111

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageView:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 128
    .line 129
    iget v6, v5, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoWidth:I

    .line 130
    .line 131
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 132
    .line 133
    iget v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoHeight:I

    .line 134
    .line 135
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageView:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    const/16 v5, 0x2222

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 150
    .line 151
    .line 152
    iget-object v5, p2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->name:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    const/high16 v5, 0x41a00000    # 20.0f

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "#000000"

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/high16 v7, 0x432a0000    # 170.0f

    .line 181
    .line 182
    invoke-static {v7, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 209
    .line 210
    iget-object v8, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageView:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v6, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/high16 v9, 0x41700000    # 15.0f

    .line 224
    .line 225
    invoke-static {v9, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 230
    .line 231
    const/high16 v8, 0x41200000    # 10.0f

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v8, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 242
    .line 243
    new-instance v6, Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iget-wide v10, p2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->downloadCount:J

    .line 249
    .line 250
    invoke-static {v10, v11}, Lcom/tencent/ad/tangram/util/AdUIUtils;->formatNumberToChineseUnit(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const/16 v10, 0x3333

    .line 255
    .line 256
    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v10, "#8C8C8C"

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v7, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 281
    .line 282
    .line 283
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    iget v10, p2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->starCount:I

    .line 294
    .line 295
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v10, "\u5206 "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v8, " "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-wide v10, p2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->fileSize:J

    .line 314
    .line 315
    invoke-static {v10, v11}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getFileSizeDesc(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    const/high16 v7, 0x41400000    # 12.0f

    .line 330
    .line 331
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 342
    .line 343
    iget-object v7, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->imageView:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v6, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 350
    .line 351
    .line 352
    const/4 v7, 0x3

    .line 353
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v6, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v9, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    iput v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 369
    .line 370
    const/high16 v4, 0x40a00000    # 5.0f

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-static {v4, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    iput v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 381
    .line 382
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 383
    .line 384
    invoke-direct {v4, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const/16 v6, 0x4444

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 393
    .line 394
    invoke-direct {v6, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    const/high16 v3, 0x41600000    # 14.0f

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v3, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 408
    .line 409
    const/16 v3, 0xb

    .line 410
    .line 411
    invoke-virtual {v6, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 415
    .line 416
    .line 417
    iget-object v10, p2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 418
    .line 419
    iput-boolean v5, v10, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 420
    .line 421
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 422
    .line 423
    iget-object v9, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 424
    .line 425
    const/4 v11, 0x1

    .line 426
    const/4 v12, 0x0

    .line 427
    move-object v7, p2

    .line 428
    move-object v8, p1

    .line 429
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V

    .line 430
    .line 431
    .line 432
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->adCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 433
    .line 434
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 435
    .line 436
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 437
    .line 438
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 439
    .line 440
    iget v1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 441
    .line 442
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 443
    .line 444
    invoke-direct {p1, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 445
    .line 446
    .line 447
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->adCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 448
    .line 449
    invoke-virtual {v4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onStopLoad(Z)V
    .locals 0

    .line 1
    return-void
.end method
