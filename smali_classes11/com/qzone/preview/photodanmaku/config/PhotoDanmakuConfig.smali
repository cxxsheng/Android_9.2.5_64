.class public Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CONFIGS:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ALPHA:I = 0xff

.field public static final DEFAULT_BARRAGE_EFFECT_HORIZONTAL_PADDING:F = 15.0f

.field public static final DEFAULT_BARRAGE_EFFECT_VERTICAL_PADDING:F = 10.0f

.field public static final DEFAULT_BORDER_WIDTG:F = 6.0f

.field public static final DEFAULT_CLICK_ENABLE:Z = true

.field public static final DEFAULT_DRAW_CACHE_ENABLE:Z = true

.field public static final DEFAULT_DURATION:I = 0x1f40

.field public static final DEFAULT_HAS_ANTI_ALIAS:Z = true

.field public static final DEFAULT_INTERAL:I = 0x320

.field public static final DEFAULT_LEFT_IMAGE_PADDING:F = 2.0f

.field public static final DEFAULT_MARGIN_HORIZONTAL:I = 0x9

.field public static final DEFAULT_MARGIN_TOP:I = 0x10

.field public static final DEFAULT_MARGIN_VERTICAL:I = 0x10

.field public static final DEFAULT_MARGIN_VERTICAL_SCENE_VIDEO:I = 0x4

.field public static final DEFAULT_MAX_CONTENT_LENGTH:I = 0x1e

.field public static final DEFAULT_MAX_NICK_NAME_LENGTH:I = 0x10

.field public static final DEFAULT_MAX_NICK_NAME_LENGTH_SCENE_VIDEO:I = 0xa

.field public static final DEFAULT_PADDING_HORIZONTAL:F = 2.0f

.field public static final DEFAULT_PADDING_VERTICAL:F = 2.0f

.field public static final DEFAULT_ROWS_R2L:I = 0x2

.field public static final DEFAULT_TEXT_COLOR:I = -0x1

.field public static final DEFAULT_TEXT_SIZE:I = 0xe

.field public static final SCENE_ALBUM:I = 0x1

.field public static final SCENE_VIDEO:I = 0x2

.field public static sGlobalDrawCacheEnable:Z


# instance fields
.field public mAlpha:I

.field public mBarrageEffectHorizontalPadding:F

.field public mBarrageEffectVerticalPadding:F

.field public mBorderWidth:F

.field public mClickEnable:Z

.field public mDrawCacheEnable:Z

.field public mDuration:I

.field public mHasAntiAlias:Z

.field public mLeftImagePadding:F

.field public mMarginHorizontal:I

.field public mMarginVertical:I

.field public mPaddingHorizontal:F

.field public mPaddingVertical:F

.field public mRowCount:I

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mTextColor:I

.field public mTextSize:F

.field public mWindowMarginTop:I

.field public maxContentLength:I

.field public maxNickNameLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->CONFIGS:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->sGlobalDrawCacheEnable:Z

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Landroid/content/Context;II)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mScreenHeight:I

    .line 38
    .line 39
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mScreenWidth:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mScreenHeight:I

    .line 51
    .line 52
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mScreenWidth:I

    .line 57
    .line 58
    :goto_0
    const/high16 p1, 0x40c00000    # 6.0f

    .line 59
    .line 60
    const/16 p2, 0x1e

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    const/high16 v2, 0x41600000    # 14.0f

    .line 64
    .line 65
    const/16 v3, 0xff

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/high16 v5, 0x41700000    # 15.0f

    .line 70
    .line 71
    const/high16 v6, 0x41100000    # 9.0f

    .line 72
    .line 73
    const/16 v7, 0x1f40

    .line 74
    .line 75
    const/high16 v8, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    if-eq p3, v9, :cond_2

    .line 79
    .line 80
    if-eq p3, v1, :cond_1

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    iput v7, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mDuration:I

    .line 85
    .line 86
    const/16 p3, 0x28

    .line 87
    .line 88
    int-to-float p3, p3

    .line 89
    invoke-static {p3}, Lcom/qzone/util/ar;->d(F)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/2addr p3, v7

    .line 102
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mWindowMarginTop:I

    .line 103
    .line 104
    const/high16 p3, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-static {p3}, Lcom/qzone/util/ar;->d(F)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mMarginVertical:I

    .line 111
    .line 112
    invoke-static {v6}, Lcom/qzone/util/ar;->d(F)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mMarginHorizontal:I

    .line 117
    .line 118
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    int-to-float p3, p3

    .line 123
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mPaddingHorizontal:F

    .line 124
    .line 125
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    int-to-float p3, p3

    .line 130
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mPaddingVertical:F

    .line 131
    .line 132
    invoke-static {v5}, Lcom/qzone/util/ar;->d(F)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    int-to-float p3, p3

    .line 137
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectHorizontalPadding:F

    .line 138
    .line 139
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    int-to-float p3, p3

    .line 144
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectVerticalPadding:F

    .line 145
    .line 146
    iput v3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mAlpha:I

    .line 147
    .line 148
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    int-to-float p3, p3

    .line 153
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mTextSize:F

    .line 154
    .line 155
    iput v0, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mTextColor:I

    .line 156
    .line 157
    const/16 p3, 0xa

    .line 158
    .line 159
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->maxNickNameLength:I

    .line 160
    .line 161
    iput p2, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->maxContentLength:I

    .line 162
    .line 163
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    int-to-float p2, p2

    .line 168
    iput p2, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mLeftImagePadding:F

    .line 169
    .line 170
    iput-boolean v9, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mHasAntiAlias:Z

    .line 171
    .line 172
    iput-boolean v9, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mClickEnable:Z

    .line 173
    .line 174
    iput-boolean v9, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mDrawCacheEnable:Z

    .line 175
    .line 176
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    iput p1, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBorderWidth:F

    .line 182
    .line 183
    iput v1, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mRowCount:I

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    iput v7, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mDuration:I

    .line 187
    .line 188
    const/high16 p3, 0x41800000    # 16.0f

    .line 189
    .line 190
    invoke-static {p3}, Lcom/qzone/util/ar;->d(F)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v10}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    add-int/2addr v7, v10

    .line 203
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static {v10, v11}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    add-int/2addr v7, v10

    .line 213
    iput v7, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mWindowMarginTop:I

    .line 214
    .line 215
    invoke-static {p3}, Lcom/qzone/util/ar;->d(F)I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mMarginVertical:I

    .line 220
    .line 221
    invoke-static {v6}, Lcom/qzone/util/ar;->d(F)I

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mMarginHorizontal:I

    .line 226
    .line 227
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    int-to-float p3, p3

    .line 232
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mPaddingHorizontal:F

    .line 233
    .line 234
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    int-to-float p3, p3

    .line 239
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mPaddingVertical:F

    .line 240
    .line 241
    invoke-static {v5}, Lcom/qzone/util/ar;->d(F)I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    int-to-float p3, p3

    .line 246
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectHorizontalPadding:F

    .line 247
    .line 248
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    int-to-float p3, p3

    .line 253
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectVerticalPadding:F

    .line 254
    .line 255
    iput v3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mAlpha:I

    .line 256
    .line 257
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    int-to-float p3, p3

    .line 262
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mTextSize:F

    .line 263
    .line 264
    iput v0, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mTextColor:I

    .line 265
    .line 266
    const/16 p3, 0x10

    .line 267
    .line 268
    iput p3, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->maxNickNameLength:I

    .line 269
    .line 270
    iput p2, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->maxContentLength:I

    .line 271
    .line 272
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    int-to-float p2, p2

    .line 277
    iput p2, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mLeftImagePadding:F

    .line 278
    .line 279
    iput-boolean v9, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mHasAntiAlias:Z

    .line 280
    .line 281
    iput-boolean v9, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mClickEnable:Z

    .line 282
    .line 283
    iput-boolean v9, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mDrawCacheEnable:Z

    .line 284
    .line 285
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    int-to-float p1, p1

    .line 290
    iput p1, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBorderWidth:F

    .line 291
    .line 292
    iput v1, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mRowCount:I

    .line 293
    .line 294
    :goto_1
    return-void
.end method

.method public static getConfig(Landroid/content/Context;II)Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->CONFIGS:Landroid/util/SparseArray;

    .line 2
    .line 3
    mul-int/lit8 v1, p1, 0xa

    .line 4
    .line 5
    add-int/2addr v1, p2

    .line 6
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const-class v3, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p2}, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;-><init>(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v3

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_0
    return-object v2
.end method

.method public static isGlobalDrawCacheEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->sGlobalDrawCacheEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setsGlobalDrawCacheEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->sGlobalDrawCacheEnable:Z

    .line 2
    .line 3
    return-void
.end method
