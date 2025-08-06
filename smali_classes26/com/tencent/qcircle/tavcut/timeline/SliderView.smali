.class public Lcom/tencent/qcircle/tavcut/timeline/SliderView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SliderView"


# instance fields
.field private canAdjust:Z

.field private frameColor:I

.field private mBarWidth:I

.field private mDragging:Z

.field private mDuration:Ljava/lang/String;

.field private mDurationBgBitmap:Landroid/graphics/Bitmap;

.field private mDurationBgPaint:Landroid/graphics/Paint;

.field private mDurationBgRadius:F

.field private mDurationTextPaint:Landroid/graphics/Paint;

.field private mDurationTextSize:F

.field private mFramePaint:Landroid/graphics/Paint;

.field private mFrameRadius:I

.field private mFrameStrokeWidth:I

.field private mImgLockLeft:Landroid/graphics/drawable/Drawable;

.field private mImgLockRight:Landroid/graphics/drawable/Drawable;

.field private mImgRangeLeft:Landroid/graphics/drawable/Drawable;

.field private mImgRangeRight:Landroid/graphics/drawable/Drawable;

.field private mIndicatorBitmap:Landroid/graphics/Bitmap;

.field private mIndicatorMoved:Z

.field private mIndicatorPaint:Landroid/graphics/Paint;

.field private mIndicatorPressed:Z

.field private mIndicatorProgress:F

.field private mIndicatorWidth:F

.field private mLastX:I

.field private mLeftBarHandle:Z

.field private mLeftBarIv:Landroid/widget/ImageView;

.field private mLeftBarMoved:Z

.field private mLeftBarPressed:Z

.field private mLockMode:Z

.field private mMaxDurationTips:Ljava/lang/String;

.field private mMaxSelectAreaWidth:I

.field private mMaxSelectDurationMs:J

.field private mMinSelectAreaWidth:I

.field private mOriginX:I

.field private mPaddingBottom:I

.field private mPaddingTop:I

.field private mRightBarIv:Landroid/widget/ImageView;

.field private mRightBarMoved:Z

.field private mRightBarPressed:Z

.field private mSelectAreaPaint:Landroid/graphics/Paint;

.field private mSelectAreaRect:Landroid/graphics/Rect;

.field private mShowDuration:Z

.field private mSliderBarMode:Z

.field private mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

.field private mTotalDurationMs:J

.field private mTouchSlop:I

.field private showIndicator:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIII)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->showIndicator:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    const-string/jumbo v1, "#ffffffff"

    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->frameColor:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mShowDuration:Z

    const-string/jumbo v0, "00:00"

    .line 15
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgLockLeft:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgLockRight:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgRangeLeft:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgRangeRight:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->showIndicator:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    const-string/jumbo p2, "#ffffffff"

    .line 6
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->frameColor:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mShowDuration:Z

    const-string/jumbo p1, "00:00"

    .line 8
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->init()V

    return-void
.end method

.method private drawDuration(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mShowDuration:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/high16 v3, 0x40900000    # 4.5f

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    int-to-float v2, v2

    .line 43
    int-to-float v1, v1

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float/2addr v2, v3

    .line 47
    add-float/2addr v1, v2

    .line 48
    int-to-float v0, v0

    .line 49
    const/4 v2, 0x0

    .line 50
    add-float/2addr v0, v2

    .line 51
    new-instance v2, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    cmpg-float v4, v1, v4

    .line 64
    .line 65
    const/high16 v5, 0x40a00000    # 5.0f

    .line 66
    .line 67
    if-gez v4, :cond_1

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/high16 v7, 0x40400000    # 3.0f

    .line 79
    .line 80
    invoke-static {v6, v7}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-float/2addr v4, v6

    .line 85
    iget-object v6, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    int-to-float v6, v6

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8, v5}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    sub-float/2addr v6, v8

    .line 99
    sub-float/2addr v6, v0

    .line 100
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8, v7}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-float/2addr v0, v7

    .line 114
    add-float/2addr v0, v1

    .line 115
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 116
    .line 117
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v5}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    sub-float/2addr v1, v5

    .line 129
    invoke-virtual {v2, v4, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    mul-int/lit8 v4, v4, 0x2

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ge v4, v6, :cond_2

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    iget v7, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 152
    .line 153
    add-int/2addr v6, v7

    .line 154
    int-to-float v6, v6

    .line 155
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 156
    .line 157
    int-to-float v4, v4

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7, v5}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    sub-float/2addr v4, v7

    .line 167
    sub-float/2addr v4, v0

    .line 168
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    iget v8, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 173
    .line 174
    add-int/2addr v7, v8

    .line 175
    int-to-float v7, v7

    .line 176
    add-float/2addr v7, v1

    .line 177
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    int-to-float v0, v0

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v5}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-float/2addr v0, v1

    .line 189
    invoke-virtual {v2, v6, v4, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 194
    .line 195
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    iget v7, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 198
    .line 199
    sub-int/2addr v6, v7

    .line 200
    int-to-float v6, v6

    .line 201
    sub-float/2addr v6, v1

    .line 202
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 203
    .line 204
    int-to-float v1, v1

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4, v5}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sub-float/2addr v1, v4

    .line 214
    sub-float/2addr v1, v0

    .line 215
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 216
    .line 217
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    iget v7, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 220
    .line 221
    sub-int/2addr v4, v7

    .line 222
    int-to-float v4, v4

    .line 223
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    int-to-float v0, v0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7, v5}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    sub-float/2addr v0, v5

    .line 235
    invoke-virtual {v2, v6, v1, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    .line 237
    .line 238
    :goto_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 245
    .line 246
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 247
    .line 248
    add-float/2addr v1, v4

    .line 249
    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 250
    .line 251
    sub-float/2addr v1, v4

    .line 252
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 253
    .line 254
    sub-float/2addr v1, v0

    .line 255
    div-float/2addr v1, v3

    .line 256
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 263
    .line 264
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private drawFrame(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->frameColor:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    add-float/2addr v1, v2

    .line 48
    float-to-int v1, v1

    .line 49
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingTop:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    float-to-int v3, v3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingBottom:I

    .line 63
    .line 64
    sub-int/2addr v4, v5

    .line 65
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 73
    .line 74
    shr-int/lit8 v3, v2, 0x1

    .line 75
    .line 76
    sub-int/2addr v1, v3

    .line 77
    int-to-float v4, v1

    .line 78
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    int-to-float v5, v1

    .line 81
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    shr-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    add-int/2addr v0, v2

    .line 86
    int-to-float v6, v0

    .line 87
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFrameStrokeWidth:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    int-to-float v7, v1

    .line 91
    iget-object v8, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 102
    .line 103
    shr-int/lit8 v3, v2, 0x1

    .line 104
    .line 105
    sub-int/2addr v1, v3

    .line 106
    int-to-float v4, v1

    .line 107
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFrameStrokeWidth:I

    .line 110
    .line 111
    sub-int v3, v1, v3

    .line 112
    .line 113
    int-to-float v5, v3

    .line 114
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    shr-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    add-int/2addr v0, v2

    .line 119
    int-to-float v6, v0

    .line 120
    int-to-float v7, v1

    .line 121
    iget-object v8, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 122
    .line 123
    move-object v3, p1

    .line 124
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->frameColor:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFrameStrokeWidth:I

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingTop:I

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    sub-int/2addr v3, v4

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingBottom:I

    .line 172
    .line 173
    sub-int/2addr v4, v5

    .line 174
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 183
    .line 184
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 185
    .line 186
    int-to-float v2, v2

    .line 187
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    int-to-float v3, v3

    .line 190
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    int-to-float v4, v4

    .line 193
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFrameRadius:I

    .line 200
    .line 201
    int-to-float v2, v1

    .line 202
    int-to-float v1, v1

    .line 203
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-void
.end method

.method private drawIndicator(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-float/2addr v1, v2

    .line 35
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    add-float v3, v0, v1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorBitmap:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorBitmap:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Rect;

    .line 63
    .line 64
    float-to-int v2, v3

    .line 65
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 66
    .line 67
    add-float/2addr v3, v5

    .line 68
    float-to-int v3, v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v1, v2, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorBitmap:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v4, 0x0

    .line 85
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 86
    .line 87
    add-float v5, v3, v0

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v6, v0

    .line 94
    iget-object v7, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->initConfig()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private initConfig()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41480000    # 12.5f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingTop:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x41380000    # 11.5f

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingBottom:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x41880000    # 17.0f

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-int v0, v0

    .line 51
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFrameStrokeWidth:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v2, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    float-to-int v0, v0

    .line 64
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFrameRadius:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/high16 v2, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    int-to-float v0, v0

    .line 78
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    const-string/jumbo v2, "#33FFFFFF"

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 105
    .line 106
    const-string/jumbo v3, "#FFFFFFFF"

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const-string/jumbo v2, "#66FFFFFF"

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFramePaint:Landroid/graphics/Paint;

    .line 141
    .line 142
    iget-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mFrameStrokeWidth:I

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    :goto_2
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "\u5df2\u8fbe\u5230\u6a21\u677f\u6700\u5927\u65f6\u957f"

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxDurationTips:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/high16 v2, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/util/Util;->sp2px(Landroid/content/Context;F)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    float-to-int v0, v0

    .line 184
    int-to-float v0, v0

    .line 185
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextSize:F

    .line 186
    .line 187
    new-instance v0, Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 208
    .line 209
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 215
    .line 216
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextSize:F

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    float-to-int v0, v0

    .line 230
    int-to-float v0, v0

    .line 231
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationBgRadius:F

    .line 232
    .line 233
    new-instance v0, Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationBgPaint:Landroid/graphics/Paint;

    .line 239
    .line 240
    const-string/jumbo v1, "#80000000"

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationBgPaint:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mTouchSlop:I

    .line 268
    .line 269
    return-void
.end method

.method private initSliderBar()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgLockLeft:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingTop:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingBottom:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const v1, 0x800003

    .line 36
    .line 37
    .line 38
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingTop:I

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingBottom:I

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgLockRight:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const v1, 0x800005

    .line 90
    .line 91
    .line 92
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 100
    .line 101
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private initView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->initSliderBar()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private isPressBar(ZII)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mTouchSlop:I

    .line 22
    .line 23
    sub-int/2addr p1, v1

    .line 24
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    sub-int/2addr p1, v1

    .line 29
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    add-int/2addr p1, v1

    .line 34
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method private isPressIndicator(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v3, v0, v2

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    int-to-float p1, p1

    .line 23
    mul-float v3, v0, v2

    .line 24
    .line 25
    sub-float v3, v1, v3

    .line 26
    .line 27
    cmpl-float v3, p1, v3

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    mul-float/2addr v0, v2

    .line 32
    add-float/2addr v1, v0

    .line 33
    cmpg-float p1, p1, v1

    .line 34
    .line 35
    if-gtz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method

.method private moveIndicator(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v3, v0, v2

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr v1, p1

    .line 24
    div-float/2addr v0, v2

    .line 25
    add-float/2addr v0, v1

    .line 26
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr v3, p1

    .line 35
    int-to-float p1, v3

    .line 36
    cmpl-float p1, v0, p1

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr v0, p1

    .line 49
    int-to-float p1, v0

    .line 50
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 51
    .line 52
    div-float/2addr v0, v2

    .line 53
    sub-float v1, p1, v0

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    sub-float/2addr v1, v0

    .line 61
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 62
    .line 63
    div-float/2addr v0, v2

    .line 64
    add-float/2addr v1, v0

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    div-float/2addr v1, p1

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorMoved:Z

    .line 80
    .line 81
    return-void
.end method

.method private moveLeftBar(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->canAdjust:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    const/4 p1, 0x0

    .line 17
    cmpg-float v1, v0, p1

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    move v0, p1

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-float/2addr v1, v0

    .line 29
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    sub-float/2addr v1, v2

    .line 33
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMinSelectAreaWidth:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    cmpg-float v1, v1, v2

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    sub-float/2addr v0, v1

    .line 50
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMinSelectAreaWidth:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-float/2addr v1, v0

    .line 61
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectAreaWidth:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    cmpl-float v1, v1, v2

    .line 69
    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    sub-float/2addr v0, v1

    .line 82
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectAreaWidth:I

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    sub-float/2addr v0, v1

    .line 86
    :cond_3
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    .line 106
    .line 107
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->notifySliderBarMove()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private moveRightBar(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->canAdjust:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    int-to-float p1, p1

    .line 24
    cmpl-float v1, v0, p1

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    move v0, p1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-float p1, v0, p1

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    sub-float/2addr p1, v1

    .line 41
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMinSelectAreaWidth:I

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    cmpg-float p1, p1, v1

    .line 45
    .line 46
    if-gez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    add-float/2addr p1, v0

    .line 58
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMinSelectAreaWidth:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    add-float/2addr v0, p1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-float p1, v0, p1

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    sub-float/2addr p1, v1

    .line 74
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectAreaWidth:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    cmpl-float p1, p1, v1

    .line 78
    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mBarWidth:I

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr p1, v0

    .line 91
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectAreaWidth:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    add-float/2addr v0, p1

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    .line 115
    .line 116
    const/high16 p1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->notifySliderBarMove()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private notifyIndicatorMove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "notifyIndicatorMove: indicatorProgress is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SliderView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onIndicatorMove(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private notifyIndicatorPress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onIndicatorPress()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifyIndicatorRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onIndicatorRelease()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifySliderBarMove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarHandle:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    add-float/2addr v2, v3

    .line 21
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onSliderBarMove(ZFF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private notifySliderBarRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarHandle:Z

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onSliderBarRelease(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private translateDuration(J)Ljava/lang/String;
    .locals 3

    .line 1
    long-to-float p1, p1

    .line 2
    const/high16 p2, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    long-to-double p1, p1

    .line 11
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    div-double/2addr p1, v0

    .line 14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const-string/jumbo p1, "%.1fs"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private updateSliderBarSource()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLockMode:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgLockLeft:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgRangeLeft:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLockMode:Z

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLockMode:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgLockRight:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mImgRangeRight:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLockMode:Z

    .line 45
    .line 46
    xor-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private updateSliderBarVisible()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v2

    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method


# virtual methods
.method public getIndicatorProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public getLeftBarIv()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightBarIv()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectAreaWidth()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingTop:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingBottom:I

    .line 42
    .line 43
    sub-int/2addr v4, v5

    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingTop:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v3, v4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mPaddingBottom:I

    .line 70
    .line 71
    sub-int/2addr v4, v5

    .line 72
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSelectAreaRect:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDragging:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIndicatorMoving()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorMoved:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->drawFrame(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->drawDuration(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->showIndicator:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->drawIndicator(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    if-eq v0, v1, :cond_a

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_a

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorMoved:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDragging:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mOriginX:I

    .line 35
    .line 36
    sub-int v0, p1, v0

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mTouchSlop:I

    .line 43
    .line 44
    if-le v0, v3, :cond_1

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDragging:Z

    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDragging:Z

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLastX:I

    .line 53
    .line 54
    sub-int v0, p1, v0

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarPressed:Z

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarPressed:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPressed:Z

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->moveIndicator(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 88
    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarPressed:Z

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarHandle:Z

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->moveLeftBar(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarPressed:Z

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarHandle:Z

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->moveRightBar(I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move v1, v2

    .line 118
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorMoved:Z

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->notifyIndicatorMove()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    :goto_3
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->notifySliderBarMove()V

    .line 136
    .line 137
    .line 138
    :cond_9
    :goto_4
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLastX:I

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDragging:Z

    .line 143
    .line 144
    iput v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mOriginX:I

    .line 145
    .line 146
    iput v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLastX:I

    .line 147
    .line 148
    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    .line 149
    .line 150
    if-nez p1, :cond_d

    .line 151
    .line 152
    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    .line 153
    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_b
    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorMoved:Z

    .line 158
    .line 159
    if-nez p1, :cond_c

    .line 160
    .line 161
    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPressed:Z

    .line 162
    .line 163
    if-eqz p1, :cond_11

    .line 164
    .line 165
    :cond_c
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPressed:Z

    .line 166
    .line 167
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorMoved:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->notifyIndicatorRelease()V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_d
    :goto_5
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    .line 184
    .line 185
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    .line 186
    .line 187
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarPressed:Z

    .line 188
    .line 189
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarPressed:Z

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->notifySliderBarRelease()V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    float-to-int v0, v0

    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    float-to-int p1, p1

    .line 215
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarPressed:Z

    .line 216
    .line 217
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarPressed:Z

    .line 218
    .line 219
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPressed:Z

    .line 220
    .line 221
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mOriginX:I

    .line 222
    .line 223
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLastX:I

    .line 224
    .line 225
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDragging:Z

    .line 226
    .line 227
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->isPressBar(ZII)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_f

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarPressed:Z

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_f
    invoke-direct {p0, v2, v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->isPressBar(ZII)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_10

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarPressed:Z

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_10
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->isPressIndicator(I)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_11

    .line 266
    .line 267
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorPressed:Z

    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->notifyIndicatorPress()V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_11
    :goto_6
    move v1, v2

    .line 274
    :goto_7
    return v1
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 3
    .line 4
    return-void
.end method

.method public setCanAdjust(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->canAdjust:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDurationBgRes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationBgBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-void
.end method

.method public setFrameColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->frameColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorProgress:F

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIndicatorRes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mIndicatorWidth:F

    .line 17
    .line 18
    return-void
.end method

.method public setLockMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLockMode:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->updateSliderBarSource()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxDurationTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxDurationTips:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSelectAreaWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectAreaWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSelectDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setMinSelectAreaWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMinSelectAreaWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectDuration(Ljava/lang/Long;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->translateDuration(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 8
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mTotalDurationMs:J

    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectDurationMs:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxDurationTips:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxDurationTips:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 11
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectDuration(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->translateDuration(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxSelectDurationMs:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarMoved:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarMoved:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mTotalDurationMs:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxDurationTips:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mMaxDurationTips:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDuration:Ljava/lang/String;

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowDuration(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mShowDuration:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->showIndicator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSliderBarMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderBarMode:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->updateSliderBarVisible()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSliderBarPosition(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mLeftBarIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mRightBarIv:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setSliderChangeListener(Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mTotalDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->mDurationTextPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method
