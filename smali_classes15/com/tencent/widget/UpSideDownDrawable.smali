.class public Lcom/tencent/widget/UpSideDownDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/UpSideDownDrawable$State;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_DURATION_MS:I = 0x2ee0

.field private static final DEFAULT_TIME_SLOT_MS:I = 0x14

.field private static final MSG_DEFAULT:I = 0x0

.field private static final MSG_SCROLLER_DOWN:I = 0x2

.field private static final MSG_SCROLLER_UP:I = 0x3

.field private static final MSG_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UpSideDownDrawable"


# instance fields
.field private isResume:Z

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBottom:I

.field private mCurX:I

.field private mCurY:I

.field mDesRect:Landroid/graphics/Rect;

.field private mDisplayHeight:I

.field private mHeight:I

.field private mPaint:Landroid/graphics/Paint;

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollerHandler:Landroid/os/Handler;

.field mSrcRect:Landroid/graphics/Rect;

.field private mState:Lcom/tencent/widget/UpSideDownDrawable$State;

.field private mTop:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v5

    .line 23
    .line 24
    aput-object p1, v3, v6

    .line 25
    .line 26
    aput-object p2, v3, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v1

    .line 39
    .line 40
    invoke-interface {v0, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput v5, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurX:I

    .line 45
    .line 46
    iput v5, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 47
    .line 48
    iput-boolean v5, p0, Lcom/tencent/widget/UpSideDownDrawable;->isResume:Z

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mSrcRect:Landroid/graphics/Rect;

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDesRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mWidth:I

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mHeight:I

    .line 82
    .line 83
    iput-object p2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-gtz p3, :cond_1

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    :cond_1
    if-gtz p4, :cond_2

    .line 100
    .line 101
    const/high16 p2, 0x432a0000    # 170.0f

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    :cond_2
    const-string/jumbo p2, "UpSideDownDrawable"

    .line 108
    .line 109
    .line 110
    if-gtz p3, :cond_3

    .line 111
    .line 112
    const-string/jumbo p3, "UpSideDownDrawable mDisplayWidth <= 0"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget p3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 119
    .line 120
    :cond_3
    :try_start_0
    iget v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mWidth:I

    .line 121
    .line 122
    mul-int/2addr v0, p4

    .line 123
    div-int/2addr v0, p3

    .line 124
    iput v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "UpSideDownDrawable error"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mWidth:I

    .line 150
    .line 151
    mul-int/2addr v0, p4

    .line 152
    div-int/lit16 v0, v0, 0x140

    .line 153
    .line 154
    iput v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 155
    .line 156
    :goto_0
    iget v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mHeight:I

    .line 157
    .line 158
    mul-int/lit8 v7, v0, 0xf

    .line 159
    .line 160
    div-int/lit8 v7, v7, 0x64

    .line 161
    .line 162
    iput v7, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 163
    .line 164
    mul-int/lit8 v0, v0, 0x55

    .line 165
    .line 166
    div-int/lit8 v0, v0, 0x64

    .line 167
    .line 168
    iput v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    const/4 v0, 0x7

    .line 177
    new-array v0, v0, [Ljava/lang/Object;

    .line 178
    .line 179
    iget v7, p0, Lcom/tencent/widget/UpSideDownDrawable;->mWidth:I

    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    aput-object v7, v0, v5

    .line 186
    .line 187
    iget v5, p0, Lcom/tencent/widget/UpSideDownDrawable;->mHeight:I

    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    aput-object v5, v0, v6

    .line 194
    .line 195
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    aput-object p3, v0, v4

    .line 200
    .line 201
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    aput-object p3, v0, v2

    .line 206
    .line 207
    iget p3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 208
    .line 209
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    aput-object p3, v0, v1

    .line 214
    .line 215
    iget p3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 216
    .line 217
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    aput-object p3, v0, v3

    .line 222
    .line 223
    iget p3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 224
    .line 225
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    const/4 p4, 0x6

    .line 230
    aput-object p3, v0, p4

    .line 231
    .line 232
    const-string/jumbo p3, "UpSideDownDrawable bw=%d bh=%d dw=%d dh=%d mDisplayHeight=%d mTop=%d mBot=%d"

    .line 233
    .line 234
    .line 235
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-static {p2, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    new-instance p2, Lcom/tencent/util/WeakReferenceHandler;

    .line 243
    .line 244
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-direct {p2, p3, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 252
    .line 253
    new-instance p2, Landroid/widget/Scroller;

    .line 254
    .line 255
    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 256
    .line 257
    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 264
    .line 265
    iget p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 266
    .line 267
    iput p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 268
    .line 269
    new-instance p1, Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 270
    .line 271
    invoke-direct {p1, p0}, Lcom/tencent/widget/UpSideDownDrawable$State;-><init>(Lcom/tencent/widget/UpSideDownDrawable;)V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 275
    .line 276
    return-void
.end method

.method private initMoveDown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 6
    .line 7
    sub-int v3, v1, v2

    .line 8
    .line 9
    iput v3, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->fromY:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 12
    .line 13
    sub-int/2addr v1, v3

    .line 14
    sub-int/2addr v1, v2

    .line 15
    neg-int v1, v1

    .line 16
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->toY:I

    .line 17
    .line 18
    const/16 v1, 0x2ee0

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->leftDurtion:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->derection:I

    .line 24
    .line 25
    return-void
.end method

.method private initMoveUp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->fromY:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 8
    .line 9
    sub-int/2addr v2, v1

    .line 10
    iget v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 11
    .line 12
    sub-int/2addr v2, v1

    .line 13
    iput v2, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->toY:I

    .line 14
    .line 15
    const/16 v1, 0x2ee0

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->leftDurtion:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->derection:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mSrcRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 29
    .line 30
    add-int/2addr v3, v4

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDesRect:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 44
    .line 45
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mSrcRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDesRect:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 24
    .line 25
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mWidth:I

    .line 24
    .line 25
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x3

    .line 25
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_7

    .line 28
    .line 29
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq p1, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq p1, v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrY()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 61
    .line 62
    if-lt p1, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/UpSideDownDrawable;->initMoveUp()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/tencent/widget/UpSideDownDrawable;->initMoveUp()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrY()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 111
    .line 112
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 113
    .line 114
    iget v5, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 115
    .line 116
    sub-int/2addr v4, v5

    .line 117
    if-gt p1, v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-direct {p0}, Lcom/tencent/widget/UpSideDownDrawable;->initMoveDown()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-direct {p0}, Lcom/tencent/widget/UpSideDownDrawable;->initMoveDown()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    iget-object v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 150
    .line 151
    iget v3, p1, Lcom/tencent/widget/UpSideDownDrawable$State;->fromY:I

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    iget v5, p1, Lcom/tencent/widget/UpSideDownDrawable$State;->toY:I

    .line 155
    .line 156
    iget v6, p1, Lcom/tencent/widget/UpSideDownDrawable$State;->leftDurtion:I

    .line 157
    .line 158
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 164
    .line 165
    iget v1, v1, Lcom/tencent/widget/UpSideDownDrawable$State;->derection:I

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 168
    .line 169
    .line 170
    iput-boolean v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->isResume:Z

    .line 171
    .line 172
    :goto_0
    const/4 p1, 0x0

    .line 173
    return p1
.end method

.method public pause()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->isResume:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x3

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->derection:I

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 39
    .line 40
    sub-int/2addr v3, v4

    .line 41
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 42
    .line 43
    sub-int/2addr v3, v4

    .line 44
    iput v3, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->toY:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 56
    .line 57
    iput v2, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->derection:I

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 62
    .line 63
    sub-int/2addr v3, v4

    .line 64
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 65
    .line 66
    sub-int/2addr v3, v4

    .line 67
    neg-int v3, v3

    .line 68
    iput v3, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->toY:I

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 73
    .line 74
    iput v3, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->fromY:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/widget/Scroller;->getDuration()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/widget/Scroller;->timePassed()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    iput v3, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->leftDurtion:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScroller:Landroid/widget/Scroller;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->isResume:Z

    .line 108
    .line 109
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->isResume:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->isResume:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->fromY:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    iget v1, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 32
    .line 33
    sub-int/2addr v2, v1

    .line 34
    iput v2, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->toY:I

    .line 35
    .line 36
    const/16 v1, 0x2ee0

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->leftDurtion:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->derection:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/UpSideDownDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mScrollerHandler:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->mState:Lcom/tencent/widget/UpSideDownDrawable$State;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mTop:I

    .line 38
    .line 39
    iput v2, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->fromY:I

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/widget/UpSideDownDrawable;->mBottom:I

    .line 42
    .line 43
    sub-int/2addr v3, v2

    .line 44
    iget v4, p0, Lcom/tencent/widget/UpSideDownDrawable;->mDisplayHeight:I

    .line 45
    .line 46
    sub-int/2addr v3, v4

    .line 47
    iput v3, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->toY:I

    .line 48
    .line 49
    const/16 v3, 0x2ee0

    .line 50
    .line 51
    iput v3, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->leftDurtion:I

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/widget/UpSideDownDrawable$State;->derection:I

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/widget/UpSideDownDrawable;->mCurY:I

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/widget/UpSideDownDrawable;->isResume:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
