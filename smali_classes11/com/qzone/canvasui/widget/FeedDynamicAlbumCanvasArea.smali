.class public Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$PicListener;
    }
.end annotation


# static fields
.field private static final MAGIC_COLOR_MAX_Y:D = 153.0

.field private static albumIcon:Landroid/graphics/drawable/Drawable;

.field public static final dp5:I

.field static globalUniNum:I

.field public static final sBtnRectFontSize:I

.field private static sFADE_DURATION:J

.field static sMaxHLayerAlpha:I

.field static sMinFrameCnt:I

.field private static sPLAY_INTERNAL:J

.field private static sSTART_DELAY:J


# instance fields
.field private mAnimationStartTime:J

.field mBtnAlpha:I

.field mBtnAlphaInc:I

.field final mBtnIcPaint:Landroid/graphics/Paint;

.field final mBtnIcPath:Landroid/graphics/Path;

.field final mBtnRectBackgroundPaint:Landroid/graphics/Paint;

.field final mBtnRectPaint:Landroid/graphics/Paint;

.field private mBtnStrokeBound:Landroid/graphics/RectF;

.field final mButtonPaint:Landroid/graphics/Paint;

.field mClickPosX:F

.field mDescAlpha:I

.field mDescAlphaInc:I

.field mDescAlphaTarget:I

.field final mDescPaint:Landroid/graphics/Paint;

.field mDownX:F

.field mDownY:F

.field final mDownloadListener:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$PicListener;

.field mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

.field mFirstDrawable:Landroid/graphics/drawable/Drawable;

.field private mFirstUni:I

.field mHLayerAlpha:I

.field mHLayerAlphaInc:I

.field final mHLayerPaint:Landroid/graphics/Paint;

.field final mImageRect:Landroid/graphics/Rect;

.field mNeedLayout:Z

.field mPadding:I

.field mPicHeight:I

.field mPicWidth:I

.field mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field mPreOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

.field mPreUrl:Ljava/lang/String;

.field mSecondDrawable:Landroid/graphics/drawable/Drawable;

.field private mSecondUni:I

.field final mShaderPaint:Landroid/graphics/Paint;

.field mTitleAlpha:I

.field mTitleAlphaInc:I

.field final mTitlePaint:Landroid/graphics/Paint;

.field private switchAnimationEnabled:Z

.field private useNewStyle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sBtnRectFontSize:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->globalUniNum:I

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    sput v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMinFrameCnt:I

    .line 15
    .line 16
    const-wide/16 v0, 0x7d0

    .line 17
    .line 18
    sput-wide v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sSTART_DELAY:J

    .line 19
    .line 20
    const-wide/16 v0, 0xbb8

    .line 21
    .line 22
    sput-wide v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sPLAY_INTERNAL:J

    .line 23
    .line 24
    const-wide/16 v0, 0x15e

    .line 25
    .line 26
    sput-wide v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sFADE_DURATION:J

    .line 27
    .line 28
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 29
    .line 30
    sput v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->dp5:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "QZoneSetting"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "showNewDynamicAlbumStyle"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, p2, v0}, Lcom/qzone/adapter/feedcomponent/h;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 16
    .line 17
    const-string/jumbo p2, "dynamicAlbumSwitchAnimation"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/qzone/adapter/feedcomponent/h;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->switchAnimationEnabled:Z

    .line 25
    .line 26
    new-instance p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$PicListener;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$PicListener;-><init>(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownloadListener:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$PicListener;

    .line 32
    .line 33
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstUni:I

    .line 41
    .line 42
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondUni:I

    .line 43
    .line 44
    const/high16 p2, -0x40800000    # -1.0f

    .line 45
    .line 46
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mClickPosX:F

    .line 47
    .line 48
    new-instance p2, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPath:Landroid/graphics/Path;

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mImageRect:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v2, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v3, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitlePaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance v4, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    new-instance v5, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mButtonPaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    new-instance v6, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v6, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerPaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    new-instance v7, Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v7, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectPaint:Landroid/graphics/Paint;

    .line 103
    .line 104
    new-instance v8, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v8, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectBackgroundPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    new-instance v9, Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v9, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mShaderPaint:Landroid/graphics/Paint;

    .line 117
    .line 118
    const/16 v9, 0xc0

    .line 119
    .line 120
    iput v9, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaTarget:I

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    iput-wide v9, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mAnimationStartTime:J

    .line 125
    .line 126
    iget-boolean v9, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v9, :cond_0

    .line 130
    .line 131
    sget-object v9, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->albumIcon:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    if-nez v9, :cond_0

    .line 134
    .line 135
    const/16 v9, 0x351

    .line 136
    .line 137
    invoke-static {v9}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sput-object v9, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->albumIcon:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    sget v11, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 144
    .line 145
    sget v12, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp13:I

    .line 146
    .line 147
    invoke-virtual {v9, v10, v10, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 148
    .line 149
    .line 150
    :cond_0
    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sDescFonSize:I

    .line 160
    .line 161
    int-to-float v1, v1

    .line 162
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 166
    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitleFontSize:I

    .line 187
    .line 188
    int-to-float v1, v1

    .line 189
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 190
    .line 191
    .line 192
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 193
    .line 194
    if-eqz v1, :cond_2

    .line 195
    .line 196
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    const/high16 v1, -0x1000000

    .line 211
    .line 212
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnTextFontSize:I

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnTextFontSize:I

    .line 235
    .line 236
    :goto_2
    int-to-float v1, v1

    .line 237
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 247
    .line 248
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 249
    .line 250
    .line 251
    sget p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sBtnRectFontSize:I

    .line 252
    .line 253
    int-to-float p1, p1

    .line 254
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 258
    .line 259
    .line 260
    const/high16 p1, 0x4c000000    # 3.3554432E7f

    .line 261
    .line 262
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 266
    .line 267
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 271
    .line 272
    .line 273
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 274
    .line 275
    if-eqz p1, :cond_4

    .line 276
    .line 277
    sget p1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewIc2BtnLeftDistance:I

    .line 278
    .line 279
    int-to-float v0, p1

    .line 280
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewIc2BtnTopDistance:I

    .line 281
    .line 282
    int-to-float v2, v1

    .line 283
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 284
    .line 285
    .line 286
    int-to-float v0, p1

    .line 287
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIcHeight:I

    .line 288
    .line 289
    add-int v3, v1, v2

    .line 290
    .line 291
    int-to-float v3, v3

    .line 292
    invoke-virtual {p2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 293
    .line 294
    .line 295
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIcWidth:I

    .line 296
    .line 297
    add-int/2addr p1, v0

    .line 298
    int-to-float p1, p1

    .line 299
    div-int/lit8 v2, v2, 0x2

    .line 300
    .line 301
    add-int/2addr v1, v2

    .line 302
    int-to-float v0, v1

    .line 303
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    sget p1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIc2BtnLeftDistance:I

    .line 308
    .line 309
    int-to-float v0, p1

    .line 310
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIc2BtnTopDistance:I

    .line 311
    .line 312
    int-to-float v2, v1

    .line 313
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 314
    .line 315
    .line 316
    int-to-float v0, p1

    .line 317
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIcHeight:I

    .line 318
    .line 319
    add-int v3, v1, v2

    .line 320
    .line 321
    int-to-float v3, v3

    .line 322
    invoke-virtual {p2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 323
    .line 324
    .line 325
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIcWidth:I

    .line 326
    .line 327
    add-int/2addr p1, v0

    .line 328
    int-to-float p1, p1

    .line 329
    div-int/lit8 v2, v2, 0x2

    .line 330
    .line 331
    add-int/2addr v1, v2

    .line 332
    int-to-float v0, v1

    .line 333
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 334
    .line 335
    .line 336
    :goto_3
    sget p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 337
    .line 338
    if-gtz p1, :cond_5

    .line 339
    .line 340
    const/16 p1, 0x28

    .line 341
    .line 342
    sput p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 343
    .line 344
    mul-int/lit16 p1, p1, 0x100

    .line 345
    .line 346
    div-int/lit8 p1, p1, 0x64

    .line 347
    .line 348
    sput p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 349
    .line 350
    :cond_5
    sget p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMinFrameCnt:I

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->initAnimationData(I)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstUni:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondUni:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->extractBgThemeColor(Landroid/graphics/Bitmap;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->filterMagicColor(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private extractBgThemeColor(Landroid/graphics/Bitmap;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/ar;->a(Landroid/graphics/Bitmap;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/vas/ar$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/ar$a;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    return v0
.end method

.method static bridge synthetic f(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->processImage(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private filterMagicColor(I)I
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide v3, 0x3fd322d0e5604189L    # 0.299

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    int-to-double v5, v0

    .line 19
    mul-double/2addr v5, v3

    .line 20
    const-wide v3, 0x3fe2c8b439581062L    # 0.587

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    int-to-double v0, v1

    .line 26
    mul-double/2addr v0, v3

    .line 27
    add-double/2addr v5, v0

    .line 28
    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    int-to-double v2, v2

    .line 34
    mul-double/2addr v2, v0

    .line 35
    add-double/2addr v5, v2

    .line 36
    const-wide v0, 0x4063200000000000L    # 153.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double v0, v5, v0

    .line 42
    .line 43
    const/high16 v1, -0x78000000

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const v0, 0xffffff

    .line 49
    .line 50
    .line 51
    and-int/2addr v0, p1

    .line 52
    add-int/2addr v0, v1

    .line 53
    or-int v1, p1, v0

    .line 54
    .line 55
    :goto_0
    return v1
.end method

.method static getPicInfoOptions(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;I)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c()Lcom/tencent/component/media/image/ImageProcessor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->g()Lcom/tencent/component/media/image/RawImageProcessor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 25
    .line 26
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 27
    .line 28
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 29
    .line 30
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 31
    .line 32
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->o:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 55
    .line 56
    if-lez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/qzone/proxy/feedcomponent/util/g;->c(II)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    iput-boolean p0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 78
    .line 79
    :cond_1
    return-object v0
.end method

.method private processImage(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;

    .line 6
    .line 7
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, p0, v2, p2, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$2;-><init>(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;Landroid/os/Looper;ILandroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$1;-><init>(Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;Landroid/os/Looper;Landroid/graphics/drawable/Drawable;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method checkClickOutside(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownX:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ltz v2, :cond_2

    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownY:F

    .line 10
    .line 11
    cmpg-float v1, v2, v1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sub-float v1, v0, p1

    .line 17
    .line 18
    sub-float/2addr v0, p1

    .line 19
    mul-float/2addr v1, v0

    .line 20
    sub-float p1, v2, p2

    .line 21
    .line 22
    sub-float/2addr v2, p2

    .line 23
    mul-float/2addr p1, v2

    .line 24
    add-float/2addr v1, p1

    .line 25
    sget p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->dp5:I

    .line 26
    .line 27
    mul-int/2addr p1, p1

    .line 28
    int-to-float p1, p1

    .line 29
    cmpl-float p1, v1, p1

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/high16 p1, -0x40800000    # -1.0f

    .line 38
    .line 39
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownY:F

    .line 40
    .line 41
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownX:F

    .line 42
    .line 43
    :cond_2
    :goto_1
    return v3
.end method

.method drawDescText(Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->isListViewScrollIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaTarget:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaInc:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaTarget:I

    .line 26
    .line 27
    if-le v0, v1, :cond_1

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp39:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewDescText:Ljava/lang/String;

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mNewDescTextTop:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->albumIcon:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 67
    .line 68
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mNewDescTextTop:I

    .line 69
    .line 70
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextHeight:I

    .line 71
    .line 72
    sub-int/2addr v3, v2

    .line 73
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 74
    .line 75
    add-int/2addr v3, v2

    .line 76
    int-to-float v2, v3

    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->albumIcon:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 90
    .line 91
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextTop:I

    .line 92
    .line 93
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextHeight:I

    .line 94
    .line 95
    div-int/lit8 v2, v2, 0x2

    .line 96
    .line 97
    add-int/2addr v1, v2

    .line 98
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 99
    .line 100
    div-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewDescText:Ljava/lang/String;

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    int-to-float v1, v1

    .line 106
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescPaint:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 112
    .line 113
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaTarget:I

    .line 114
    .line 115
    if-lt p1, v0, :cond_4

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 p1, 0x0

    .line 120
    :goto_1
    return p1
.end method

.method drawDynamicAlbumPocess(Landroid/graphics/Canvas;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->drawImage(Landroid/graphics/Canvas;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->drawHLayer(Landroid/graphics/Canvas;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->drawTitle(Landroid/graphics/Canvas;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->drawDescText(Landroid/graphics/Canvas;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->drawPlayButton(Landroid/graphics/Canvas;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    return v1

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->setFeedPlayed()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method drawHLayer(Landroid/graphics/Canvas;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 9
    .line 10
    int-to-float v5, v0

    .line 11
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 12
    .line 13
    int-to-float v6, v0

    .line 14
    iget-object v7, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mShaderPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->isListViewScrollIdle()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 28
    .line 29
    sget v2, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 30
    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlphaInc:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 44
    .line 45
    sget v2, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 46
    .line 47
    if-le v0, v2, :cond_2

    .line 48
    .line 49
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 59
    .line 60
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 61
    .line 62
    int-to-float v6, v2

    .line 63
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 64
    .line 65
    int-to-float v7, v0

    .line 66
    iget-object v8, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 73
    .line 74
    sget v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 75
    .line 76
    if-lt p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :goto_0
    return v1
.end method

.method drawImage(Landroid/graphics/Canvas;)Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->switchAnimationEnabled:Z

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    if-eq v2, v3, :cond_9

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mAnimationStartTime:J

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    cmp-long v2, v5, v7

    .line 25
    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    sget-object v7, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-ne v2, v7, :cond_0

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    sub-long v7, v0, v5

    .line 37
    .line 38
    sget-wide v9, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sSTART_DELAY:J

    .line 39
    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-lez v7, :cond_6

    .line 43
    .line 44
    sub-long/2addr v0, v5

    .line 45
    sub-long/2addr v0, v9

    .line 46
    sget-wide v5, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sFADE_DURATION:J

    .line 47
    .line 48
    sget-wide v7, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sPLAY_INTERNAL:J

    .line 49
    .line 50
    add-long v9, v5, v7

    .line 51
    .line 52
    div-long v9, v0, v9

    .line 53
    .line 54
    long-to-int v9, v9

    .line 55
    add-long/2addr v7, v5

    .line 56
    rem-long/2addr v0, v7

    .line 57
    cmp-long v7, v0, v5

    .line 58
    .line 59
    const/16 v8, 0xff

    .line 60
    .line 61
    if-lez v7, :cond_3

    .line 62
    .line 63
    rem-int/lit8 v9, v9, 0x2

    .line 64
    .line 65
    if-ne v9, v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 74
    .line 75
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 76
    .line 77
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    if-eq v2, p1, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v3, v4

    .line 89
    :goto_1
    return v3

    .line 90
    :cond_3
    long-to-double v0, v0

    .line 91
    long-to-double v5, v5

    .line 92
    div-double/2addr v0, v5

    .line 93
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v0, v5

    .line 99
    double-to-int v0, v0

    .line 100
    rem-int/lit8 v9, v9, 0x2

    .line 101
    .line 102
    if-ne v9, v3, :cond_4

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondDrawable:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    :goto_2
    if-nez v9, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 120
    .line 121
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 122
    .line 123
    invoke-virtual {v1, v4, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 127
    .line 128
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 129
    .line 130
    invoke-virtual {v2, v4, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v0, 0x10

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->invalidateDelayed(J)V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_6
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 146
    .line 147
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 148
    .line 149
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    if-eq p1, v0, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move v3, v4

    .line 165
    :goto_4
    return v3

    .line 166
    :cond_8
    :goto_5
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mAnimationStartTime:J

    .line 167
    .line 168
    :cond_9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 171
    .line 172
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 173
    .line 174
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    if-eq p1, v0, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move v3, v4

    .line 190
    :goto_6
    return v3
.end method

.method drawPlayButton(Landroid/graphics/Canvas;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->isListViewScrollIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mButtonPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 33
    .line 34
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlphaInc:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 38
    .line 39
    :cond_0
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 40
    .line 41
    if-le v0, v1, :cond_1

    .line 42
    .line 43
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mButtonPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnWidth:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnWidth:I

    .line 72
    .line 73
    :goto_0
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget v3, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnHeight:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget v3, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnHeight:I

    .line 79
    .line 80
    :goto_1
    iget-object v4, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 81
    .line 82
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mButtonTop:I

    .line 83
    .line 84
    iget v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 85
    .line 86
    sub-int v7, v6, v2

    .line 87
    .line 88
    div-int/lit8 v7, v7, 0x2

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mNewButtonTop:I

    .line 93
    .line 94
    sub-int/2addr v6, v2

    .line 95
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 96
    .line 97
    sub-int v7, v6, v0

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    int-to-float v0, v7

    .line 103
    int-to-float v4, v5

    .line 104
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    int-to-float v7, v2

    .line 114
    int-to-float v8, v3

    .line 115
    iget-object v9, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectBackgroundPaint:Landroid/graphics/Paint;

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnStrokeBound:Landroid/graphics/RectF;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    new-instance v0, Landroid/graphics/RectF;

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    int-to-float v4, v3

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct {v0, v5, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnStrokeBound:Landroid/graphics/RectF;

    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnStrokeBound:Landroid/graphics/RectF;

    .line 140
    .line 141
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 142
    .line 143
    int-to-float v4, v2

    .line 144
    int-to-float v2, v2

    .line 145
    iget-object v5, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    int-to-float v9, v2

    .line 154
    int-to-float v10, v3

    .line 155
    iget-object v11, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectPaint:Landroid/graphics/Paint;

    .line 156
    .line 157
    move-object v6, p1

    .line 158
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPath:Landroid/graphics/Path;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPaint:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 169
    .line 170
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mButtonTextHeight:I

    .line 171
    .line 172
    add-int/2addr v3, v0

    .line 173
    div-int/lit8 v3, v3, 0x2

    .line 174
    .line 175
    int-to-double v2, v3

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    double-to-int v0, v2

    .line 181
    iget-boolean v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewIc2BtnLeftDistance:I

    .line 186
    .line 187
    sget v3, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnText2IcDistance:I

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIc2BtnLeftDistance:I

    .line 191
    .line 192
    sget v3, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnText2IcDistance:I

    .line 193
    .line 194
    :goto_3
    add-int/2addr v2, v3

    .line 195
    sget v3, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIcWidth:I

    .line 196
    .line 197
    add-int/2addr v2, v3

    .line 198
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->buttonText:Ljava/lang/String;

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    int-to-float v0, v0

    .line 204
    iget-object v4, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mButtonPaint:Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 210
    .line 211
    .line 212
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 213
    .line 214
    if-lt p1, v1, :cond_9

    .line 215
    .line 216
    const/4 p1, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    const/4 p1, 0x0

    .line 219
    :goto_4
    return p1
.end method

.method drawTitle(Landroid/graphics/Canvas;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->isListViewScrollIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitlePaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlphaInc:I

    .line 16
    .line 17
    add-int/2addr v0, v3

    .line 18
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 24
    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitlePaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mNewTitleTextTop:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    iget-object v4, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitlePaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 55
    .line 56
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleTop:I

    .line 57
    .line 58
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleHeight:I

    .line 59
    .line 60
    div-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 64
    .line 65
    div-int/lit8 v3, v3, 0x2

    .line 66
    .line 67
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    int-to-float v2, v2

    .line 71
    iget-object v4, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitlePaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 77
    .line 78
    if-lt p1, v1, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    :goto_1
    return p1
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method getUniNum()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->globalUniNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->globalUniNum:I

    .line 6
    .line 7
    return v0
.end method

.method initAnimationData(I)V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    div-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlphaInc:I

    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaTarget:I

    .line 7
    .line 8
    div-int/2addr v1, p1

    .line 9
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaInc:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlphaInc:I

    .line 12
    .line 13
    sget v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 14
    .line 15
    div-int/2addr v0, p1

    .line 16
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlphaInc:I

    .line 17
    .line 18
    return-void
.end method

.method public isInPicArea(FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    cmpg-float p1, p1, v1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    cmpl-float p1, p2, v0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    cmpg-float p1, p2, p1

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method isListViewScrollIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 14
    .line 15
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp25:I

    .line 16
    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->drawDynamicAlbumPocess(Landroid/graphics/Canvas;)Z

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x10

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->invalidateDelayed(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->feedHasPlayed()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->invalidateDelayed(J)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRecycled()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPreOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPreUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mNeedLayout:Z

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 16
    .line 17
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPadding:I

    .line 18
    .line 19
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mAnimationStartTime:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mImageRect:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMinFrameCnt:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->initAnimationData(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitlePaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mButtonPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerPaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onStateIdle()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mNeedLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mNeedLayout:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->isInPicArea(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mClickPosX:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownX:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownY:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, v0, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->checkClickOutside(FF)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {p1, p0, v0, v0}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x3

    .line 87
    if-eq v0, v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 93
    .line 94
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mClickPosX:F

    .line 95
    .line 96
    return v1
.end method

.method public setPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    if-eqz p2, :cond_c

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mAnimationStartTime:J

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDynamicAlbum()Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 28
    .line 29
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPadding:I

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    mul-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    sub-int/2addr p3, p1

    .line 47
    iput p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPadding:I

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPadding:I

    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    mul-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    sub-int/2addr p3, p1

    .line 86
    iput p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 87
    .line 88
    :goto_0
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 89
    .line 90
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 91
    .line 92
    const/16 p3, 0x12c

    .line 93
    .line 94
    if-ge p1, p3, :cond_4

    .line 95
    .line 96
    iput p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 97
    .line 98
    :cond_4
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 99
    .line 100
    if-ge p1, p3, :cond_5

    .line 101
    .line 102
    array-length p1, p2

    .line 103
    move v1, v0

    .line 104
    :goto_1
    if-ge v1, p1, :cond_5

    .line 105
    .line 106
    aget-object v2, p2, v1

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 113
    .line 114
    iput p3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->getUniNum()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstUni:I

    .line 124
    .line 125
    iget-object p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 126
    .line 127
    aget-object p3, p3, v0

    .line 128
    .line 129
    invoke-static {p3, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->getPicInfoOptions(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 134
    .line 135
    aget-object p3, p3, v0

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 152
    .line 153
    aget-object v2, v2, v0

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 160
    .line 161
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownloadListener:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$PicListener;

    .line 162
    .line 163
    invoke-virtual {v1, v2, p3, v3, p1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    sget-object p3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    iput-object p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstDrawable:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mFirstUni:I

    .line 175
    .line 176
    invoke-direct {p0, p1, p3}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->processImage(Landroid/graphics/drawable/Drawable;I)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-boolean p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->useNewStyle:Z

    .line 180
    .line 181
    if-eqz p3, :cond_8

    .line 182
    .line 183
    iget-boolean p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->switchAnimationEnabled:Z

    .line 184
    .line 185
    if-eqz p3, :cond_8

    .line 186
    .line 187
    array-length p2, p2

    .line 188
    const/4 p3, 0x1

    .line 189
    if-eq p2, p3, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->getUniNum()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondUni:I

    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 198
    .line 199
    aget-object v1, v1, v0

    .line 200
    .line 201
    invoke-static {v1, p2}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->getPicInfoOptions(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;I)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 206
    .line 207
    aget-object v1, v1, p3

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 224
    .line 225
    aget-object p3, v3, p3

    .line 226
    .line 227
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDownloadListener:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea$PicListener;

    .line 234
    .line 235
    invoke-virtual {v2, p3, v1, v3, p2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-nez p1, :cond_7

    .line 240
    .line 241
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondDrawable:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mSecondUni:I

    .line 247
    .line 248
    invoke-direct {p0, p2, p1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->processImage(Landroid/graphics/drawable/Drawable;I)V

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_3
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 252
    .line 253
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 254
    .line 255
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 256
    .line 257
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 258
    .line 259
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->feedHasPlayed()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    const/16 p1, 0xff

    .line 268
    .line 269
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 270
    .line 271
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlphaTarget:I

    .line 272
    .line 273
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 274
    .line 275
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 276
    .line 277
    sget p1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->sMaxHLayerAlpha:I

    .line 278
    .line 279
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 280
    .line 281
    :cond_9
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescPaint:Landroid/graphics/Paint;

    .line 282
    .line 283
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDescAlpha:I

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitlePaint:Landroid/graphics/Paint;

    .line 289
    .line 290
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mTitleAlpha:I

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnIcPaint:Landroid/graphics/Paint;

    .line 296
    .line 297
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mButtonPaint:Landroid/graphics/Paint;

    .line 303
    .line 304
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnRectPaint:Landroid/graphics/Paint;

    .line 310
    .line 311
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mBtnAlpha:I

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerPaint:Landroid/graphics/Paint;

    .line 317
    .line 318
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mHLayerAlpha:I

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mImageRect:Landroid/graphics/Rect;

    .line 324
    .line 325
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 326
    .line 327
    iget p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 328
    .line 329
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mDynamicAlbumData:Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 333
    .line 334
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 335
    .line 336
    iget p3, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicWidth:I

    .line 337
    .line 338
    if-ne p2, p3, :cond_a

    .line 339
    .line 340
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 341
    .line 342
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 343
    .line 344
    if-eq p2, v0, :cond_b

    .line 345
    .line 346
    :cond_a
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPicHeight:I

    .line 347
    .line 348
    invoke-virtual {p1, p3, p2}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->calculateDynamicAlbum(II)V

    .line 349
    .line 350
    .line 351
    :cond_b
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->mPadding:I

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 358
    .line 359
    .line 360
    move-result p3

    .line 361
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    :cond_c
    :goto_4
    return-void
.end method
