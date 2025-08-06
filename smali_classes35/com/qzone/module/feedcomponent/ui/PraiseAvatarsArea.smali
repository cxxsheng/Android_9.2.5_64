.class public Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# static fields
.field static final DRAW_MODE_AVATARS:I = 0x1

.field static final DRAW_MODE_NOTHING:I = 0x0

.field static final DRAW_MODE_PRAISE_TEXT_ONLY:I = 0x2

.field static final MARGIN_LEFT:I

.field static final MAX_COLUMN_COUNT:I

.field static final MAX_ROW_COUNT:I = 0x2

.field static final OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field static final SUPER_LIKE:Landroid/graphics/drawable/Drawable;

.field static final SUPER_LIKE_BITMAP:Landroid/graphics/Bitmap;

.field static final TAG:Ljava/lang/String; = "PraiseAvatarsArea"

.field private static feelGoodText:Ljava/lang/String;

.field static mAvatarCustomCountTextColor:I

.field static mAvatarCustomCountTextSize:I

.field static mSuperLikeProcessor:Lcom/tencent/component/media/image/processor/MergeProcessor;

.field static final sAvatarCountRingTextPaint:Landroid/graphics/Paint;

.field static final sAvatarCountTextPaint:Landroid/graphics/Paint;

.field static final sAvatarCustomCountTextPaint:Landroid/graphics/Paint;

.field static sAvatarKey:I

.field static final sAvatarPressStatePaint:Landroid/graphics/Paint;

.field static final sAvatarVerticalSpacing:I

.field static final sFirstAvatarX:I

.field static final sFirstAvatarXWithoutPraiseIcon:I

.field static final sFirstAvatarY:I

.field static final sPraiseIconSize:I

.field static final sRingPaint:Landroid/graphics/Paint;


# instance fields
.field DRAWABLE_DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

.field avatarStrokeSize:I

.field final mAvatarDrawables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field mAvatarPressEnable:Z

.field mAvatarRowCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field mCustomMoreString:Ljava/lang/String;

.field mDrawMode:I

.field mHeight:I

.field mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field mLikeNum:I

.field mMaxShowAvatarsCount:I

.field mOnTouchDownPos:I

.field mOnTouchDownX:F

.field mOnTouchDownY:F

.field mShowPraiseIcon:Z

.field mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation
.end field

.field mWidth:I

.field sAvatarCountRingTextCenterX:F

.field sAvatarOffsetX:I

.field sAvatarOffsetY:I

.field sAvatarSize:I

.field sAvatarsTouchRects:[Landroid/graphics/Rect;

.field sAvatarsTouchRectsWithoutPraiseIcon:[Landroid/graphics/Rect;

.field sPraiseIconCenter:I

.field sPraiseIconMarginTopWhileHasAvatars:I

.field sRingCenterXY:F

.field sRingRectF:Landroid/graphics/RectF;

.field sRingTranslate:F

.field sb:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    const/16 v1, 0x253

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->SUPER_LIKE:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sput v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MARGIN_LEFT:I

    .line 23
    .line 24
    sget v3, Lcom/qzone/adapter/feedcomponent/b;->h:I

    .line 25
    .line 26
    sput v3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 27
    .line 28
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HAS_PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sput v3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconSize:I

    .line 39
    .line 40
    const/high16 v4, 0x40e00000    # 7.0f

    .line 41
    .line 42
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sput v4, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarVerticalSpacing:I

    .line 47
    .line 48
    const/high16 v4, 0x41100000    # 9.0f

    .line 49
    .line 50
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v3, v2

    .line 55
    add-int/2addr v3, v4

    .line 56
    sput v3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarX:I

    .line 57
    .line 58
    sput v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarXWithoutPraiseIcon:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    sput v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarY:I

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/Paint;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarPressStatePaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "#80808080"

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/graphics/Paint;

    .line 113
    .line 114
    const/16 v4, 0x81

    .line 115
    .line 116
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sput-object v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountRingTextPaint:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 136
    .line 137
    .line 138
    sput-object v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountTextPaint:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->visitListTextSize:F

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    float-to-int v5, v5

    .line 158
    int-to-float v5, v5

    .line 159
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 165
    .line 166
    .line 167
    sput-object v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCustomCountTextPaint:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    sput v4, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarCustomCountTextColor:I

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->visitListTextSize:F

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    float-to-int v4, v4

    .line 189
    int-to-float v4, v4

    .line 190
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 194
    .line 195
    invoke-direct {v2}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 196
    .line 197
    .line 198
    sput-object v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mSuperLikeProcessor:Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 201
    .line 202
    .line 203
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 204
    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->SUPER_LIKE_BITMAP:Landroid/graphics/Bitmap;

    .line 214
    .line 215
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mSuperLikeProcessor:Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 216
    .line 217
    new-instance v2, Lcom/tencent/component/media/image/processor/MarkProcessor;

    .line 218
    .line 219
    const/4 v4, 0x3

    .line 220
    const v5, 0x3ecccccd    # 0.4f

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v0, v4, v5}, Lcom/tencent/component/media/image/processor/MarkProcessor;-><init>(Landroid/graphics/Bitmap;IF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    const/4 v0, 0x0

    .line 231
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->SUPER_LIKE_BITMAP:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    :goto_0
    sput v3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarKey:I

    .line 234
    .line 235
    const-string/jumbo v0, "ManyPeopleFeelGood"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "\u4eba\u89c9\u5f97\u5f88\u8d5e"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "QZoneTextSetting"

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->feelGoodText:Ljava/lang/String;

    .line 249
    .line 250
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->DRAWABLE_DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp2:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->avatarStrokeSize:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarDrawables:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mWidth:I

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    sget v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarPressEnable:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mShowPraiseIcon:Z

    .line 56
    .line 57
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea$1;-><init>(Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 63
    .line 64
    const/16 v0, 0x24

    .line 65
    .line 66
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 67
    .line 68
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->setAvatarSize(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static generateAvatarKey()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarKey:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarKey:I

    .line 6
    .line 7
    return v0
.end method

.method public static onThemeChange()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountRingTextPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountTextPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCustomCountTextPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarCustomCountTextColor:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method calcDrawMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public clearTouchingEvent()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownX:F

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownY:F

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mShowPraiseIcon:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawPraiseIcon(Landroid/graphics/Canvas;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mShowPraiseIcon:Z

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget p2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarX:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget p2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarXWithoutPraiseIcon:I

    .line 29
    .line 30
    :goto_0
    int-to-float p2, p2

    .line 31
    sget v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarY:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawAvatarsCountTextNoRing(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mShowPraiseIcon:Z

    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconMarginTopWhileHasAvatars:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawPraiseIcon(Landroid/graphics/Canvas;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mShowPraiseIcon:Z

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    sget p2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarX:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    sget p2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarXWithoutPraiseIcon:I

    .line 64
    .line 65
    :goto_1
    int-to-float p2, p2

    .line 66
    sget v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarY:I

    .line 67
    .line 68
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->avatarStrokeSize:I

    .line 69
    .line 70
    add-int/2addr v1, v2

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawAvatarList(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    :goto_2
    return v0
.end method

.method drawAndAvatarCountTextWithRing(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawRing(Landroid/graphics/Canvas;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 5
    .line 6
    const/16 v0, 0x2710

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    if-lt p2, v0, :cond_1

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    const v0, 0x461c4000    # 10000.0f

    .line 16
    .line 17
    .line 18
    div-float/2addr p2, v0

    .line 19
    :try_start_0
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/16 v0, 0x3e7

    .line 24
    .line 25
    if-le p2, v0, :cond_0

    .line 26
    .line 27
    move p2, v0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "w"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, 0x3e8

    .line 48
    .line 49
    if-lt p2, v0, :cond_2

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 53
    .line 54
    div-float/2addr p2, v0

    .line 55
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "k"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    move v1, v2

    .line 83
    :goto_0
    move v2, v1

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    const-string/jumbo p2, "0"

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    int-to-float v1, v2

    .line 93
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    float-to-int v0, v0

    .line 98
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountRingTextPaint:Landroid/graphics/Paint;

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingCenterXY:F

    .line 109
    .line 110
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 111
    .line 112
    sub-float/2addr v2, v3

    .line 113
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 114
    .line 115
    sub-float/2addr v3, v0

    .line 116
    const/high16 v0, 0x40000000    # 2.0f

    .line 117
    .line 118
    div-float/2addr v3, v0

    .line 119
    add-float/2addr v2, v3

    .line 120
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountRingTextCenterX:F

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method drawAvatarList(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->showRingAtEnd()Z

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarDrawables:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const/4 v10, 0x0

    .line 25
    move v11, v10

    .line 26
    move v12, v11

    .line 27
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    add-int/lit8 v2, v11, 0x1

    .line 43
    .line 44
    sget v3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 45
    .line 46
    rem-int/2addr v2, v3

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    move v13, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v13, v10

    .line 52
    :goto_1
    iget v2, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mMaxShowAvatarsCount:I

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    if-ne v11, v2, :cond_1

    .line 56
    .line 57
    move v14, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v14, v10

    .line 60
    :goto_2
    iget v2, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    .line 61
    .line 62
    invoke-virtual {v0, v10, v10, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    if-nez v13, :cond_2

    .line 71
    .line 72
    if-eqz v14, :cond_6

    .line 73
    .line 74
    :cond_2
    sget v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 75
    .line 76
    mul-int v15, v12, v0

    .line 77
    .line 78
    if-eqz v14, :cond_3

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v2, v0, :cond_3

    .line 89
    .line 90
    move v5, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v5, v10

    .line 93
    :goto_3
    if-eqz v14, :cond_4

    .line 94
    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v0, :cond_4

    .line 104
    .line 105
    move/from16 v16, v1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move/from16 v16, v10

    .line 109
    .line 110
    :goto_4
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 111
    .line 112
    iget v4, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarOffsetX:I

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    move v3, v15

    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawAvatarRow(Landroid/graphics/Canvas;Ljava/util/List;IIZ)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    if-eqz v16, :cond_5

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarOffsetY:I

    .line 129
    .line 130
    int-to-float v1, v1

    .line 131
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7, v15}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawAndAvatarCountTextWithRing(Landroid/graphics/Canvas;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarRowCache:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 151
    .line 152
    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    if-nez v14, :cond_6

    .line 156
    .line 157
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarOffsetY:I

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    .line 162
    .line 163
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    :goto_5
    return-void
.end method

.method drawAvatarRow(Landroid/graphics/Canvas;Ljava/util/List;IIZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    .line 35
    .line 36
    div-int/lit8 v3, v2, 0x2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    div-int/lit8 v4, v2, 0x2

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->avatarStrokeSize:I

    .line 43
    .line 44
    add-int/2addr v2, v5

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 55
    .line 56
    if-ne p3, v1, :cond_0

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarPressEnable:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingRectF:Landroid/graphics/RectF;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/high16 v5, 0x43b40000    # 360.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    sget-object v7, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarPressStatePaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    int-to-float v1, p4

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 p3, p3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-eqz p5, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawAndAvatarCountTextWithRing(Landroid/graphics/Canvas;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mCustomMoreString:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->drawCustomAvatarsCountText(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method drawAvatarsCountTextNoRing(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->feelGoodText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconCenter:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountTextPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method drawCustomAvatarsCountText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mCustomMoreString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCustomCountTextPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingCenterXY:F

    .line 12
    .line 13
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17
    .line 18
    sub-float/2addr v3, v1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v3, v1

    .line 22
    add-float/2addr v2, v3

    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mCustomMoreString:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method drawPraiseIcon(Landroid/graphics/Canvas;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MARGIN_LEFT:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    int-to-float p2, p2

    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HAS_PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method drawRing(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingTranslate:F

    .line 5
    .line 6
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingRectF:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x43b40000    # 360.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 22
    .line 23
    if-ne p2, v0, :cond_0

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarPressEnable:Z

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingRectF:Landroid/graphics/RectF;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/high16 v3, 0x43b40000    # 360.0f

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarPressStatePaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getData()Lcom/qzone/proxy/feedcomponent/model/p;
    .locals 5

    .line 2
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->showRingAtEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mMaxShowAvatarsCount:I

    if-ne v0, v3, :cond_0

    .line 4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/p;

    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/p;-><init>(Ljava/util/List;IIZ)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/p;

    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/model/p;-><init>(Ljava/util/List;IIZ)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 6
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/p;

    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/p;-><init>(Ljava/util/List;IIZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getData()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->getData()Lcom/qzone/proxy/feedcomponent/model/p;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method getMaxShowAvatarsCount(II)I
    .locals 2

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-ne v1, p2, :cond_0

    .line 6
    .line 7
    mul-int/lit8 p2, v0, 0x2

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    mul-int/lit8 p2, v0, 0x2

    .line 15
    .line 16
    if-ge p1, p2, :cond_1

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    return v0
.end method

.method public getReadStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sb:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method isInTouchRect(FFI)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarsTouchRects:[Landroid/graphics/Rect;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-le p3, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mShowPraiseIcon:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    aget-object p3, v1, p3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarsTouchRectsWithoutPraiseIcon:[Landroid/graphics/Rect;

    .line 18
    .line 19
    aget-object p3, v1, p3

    .line 20
    .line 21
    :goto_0
    if-eqz p3, :cond_2

    .line 22
    .line 23
    float-to-int p1, p1

    .line 24
    float-to-int p2, p2

    .line 25
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_2
    :goto_1
    return v0
.end method

.method isInViewRect(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mHeight:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    cmpg-float p1, p1, v0

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method loadAvatar(JI)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v3

    move-object v2, p0

    move-wide v5, p1

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JI)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 3
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object p3

    const/4 p4, 0x1

    if-ne p5, p4, :cond_0

    .line 4
    sget-object p4, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mSuperLikeProcessor:Lcom/tencent/component/media/image/processor/MergeProcessor;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p4, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 6
    :goto_0
    iput-object p4, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 7
    iget p4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    iput p4, p3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 8
    iput p4, p3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 9
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p4

    iget-object p5, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    invoke-virtual {p4, p1, p2, p5, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public measure(II)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget p1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconSize:I

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mHeight:I

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    mul-float/2addr p1, v1

    .line 27
    sget v1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 28
    .line 29
    int-to-float v2, v1

    .line 30
    div-float/2addr p1, v2

    .line 31
    float-to-double v2, p1

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    double-to-int p1, v2

    .line 37
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->showRingAtEnd()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    rem-int/2addr v3, v1

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    if-ge p1, p2, :cond_2

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    :cond_2
    if-gt p1, p2, :cond_3

    .line 57
    .line 58
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    .line 59
    .line 60
    mul-int/2addr v3, p1

    .line 61
    sget v4, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarVerticalSpacing:I

    .line 62
    .line 63
    sub-int/2addr p1, v0

    .line 64
    mul-int/2addr v4, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    .line 67
    .line 68
    mul-int/lit8 v3, p1, 0x2

    .line 69
    .line 70
    sget p1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarVerticalSpacing:I

    .line 71
    .line 72
    mul-int/lit8 v4, p1, 0x1

    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lt p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-eqz v2, :cond_5

    .line 84
    .line 85
    add-int/lit8 v1, p1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v1, p1

    .line 89
    :goto_1
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    .line 90
    .line 91
    mul-int/2addr p1, v1

    .line 92
    sget v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarXWithoutPraiseIcon:I

    .line 93
    .line 94
    add-int/2addr p1, v2

    .line 95
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp3:I

    .line 96
    .line 97
    sub-int/2addr v1, v0

    .line 98
    mul-int/2addr v2, v1

    .line 99
    sub-int/2addr p1, v2

    .line 100
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->avatarStrokeSize:I

    .line 101
    .line 102
    add-int/2addr p1, v0

    .line 103
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mWidth:I

    .line 104
    .line 105
    add-int/2addr v3, v4

    .line 106
    mul-int/2addr v0, p2

    .line 107
    add-int/2addr v3, v0

    .line 108
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mHeight:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const/4 p1, 0x0

    .line 112
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mHeight:I

    .line 113
    .line 114
    :goto_2
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 5

    .line 1
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez p3, :cond_5

    .line 15
    .line 16
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 17
    .line 18
    if-ne p2, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->isInViewRect(F)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownX:F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownY:F

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarsTouchRects:[Landroid/graphics/Rect;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    move p2, v0

    .line 49
    :goto_0
    if-ge p2, p1, :cond_3

    .line 50
    .line 51
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownX:F

    .line 52
    .line 53
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownY:F

    .line 54
    .line 55
    invoke-virtual {p0, p3, v2, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->isInTouchRect(FFI)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 71
    .line 72
    if-eq p1, v1, :cond_4

    .line 73
    .line 74
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 75
    .line 76
    if-gt p1, p2, :cond_4

    .line 77
    .line 78
    move v0, v3

    .line 79
    :cond_4
    return v0

    .line 80
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-ne p3, v2, :cond_8

    .line 85
    .line 86
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 87
    .line 88
    if-ne p2, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->isInViewRect(F)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    return v3

    .line 101
    :cond_6
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 102
    .line 103
    if-eq p2, v1, :cond_f

    .line 104
    .line 105
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 106
    .line 107
    if-gt p2, p3, :cond_f

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 118
    .line 119
    invoke-virtual {p0, p2, p1, p3}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->isInTouchRect(FFI)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    return v3

    .line 126
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->clearTouchingEvent()V

    .line 127
    .line 128
    .line 129
    return v0

    .line 130
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-ne p3, v3, :cond_d

    .line 135
    .line 136
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mDrawMode:I

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-ne p3, v2, :cond_a

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-virtual {p0, p3}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->isInViewRect(F)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_a

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    invoke-virtual {p2, p0, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->clearTouchingEvent()V

    .line 157
    .line 158
    .line 159
    return v3

    .line 160
    :cond_a
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 161
    .line 162
    if-eq p3, v1, :cond_f

    .line 163
    .line 164
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 165
    .line 166
    if-gt p3, v1, :cond_f

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mOnTouchDownPos:I

    .line 177
    .line 178
    invoke-virtual {p0, p3, p1, v1}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->isInTouchRect(FFI)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    invoke-virtual {p2, p0, v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->clearTouchingEvent()V

    .line 190
    .line 191
    .line 192
    return v3

    .line 193
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->clearTouchingEvent()V

    .line 194
    .line 195
    .line 196
    return v0

    .line 197
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    const/4 p3, 0x3

    .line 202
    if-eq p2, p3, :cond_e

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const/4 p2, 0x4

    .line 209
    if-ne p1, p2, :cond_f

    .line 210
    .line 211
    :cond_e
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->clearTouchingEvent()V

    .line 212
    .line 213
    .line 214
    :cond_f
    return v0
.end method

.method public setAvatarPressEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarPressEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarSize(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    .line 2
    .line 3
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 4
    .line 5
    mul-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarOffsetX:I

    .line 9
    .line 10
    sget v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarVerticalSpacing:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarOffsetY:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->DRAWABLE_DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarSize:I

    .line 24
    .line 25
    sget v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconSize:I

    .line 26
    .line 27
    sub-int v0, p1, v0

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconMarginTopWhileHasAvatars:I

    .line 32
    .line 33
    div-int/lit8 v0, p1, 0x2

    .line 34
    .line 35
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconCenter:I

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    sub-float v0, p1, v0

    .line 41
    .line 42
    const/high16 v2, 0x3f400000    # 0.75f

    .line 43
    .line 44
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingTranslate:F

    .line 45
    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr p1, v2

    .line 49
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingCenterXY:F

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingRectF:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sRingCenterXY:F

    .line 60
    .line 61
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCountRingTextCenterX:F

    .line 62
    .line 63
    sget p1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 64
    .line 65
    mul-int/lit8 v0, p1, 0x2

    .line 66
    .line 67
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarsTouchRects:[Landroid/graphics/Rect;

    .line 70
    .line 71
    mul-int/lit8 p1, p1, 0x2

    .line 72
    .line 73
    new-array p1, p1, [Landroid/graphics/Rect;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarsTouchRectsWithoutPraiseIcon:[Landroid/graphics/Rect;

    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarsTouchRects:[Landroid/graphics/Rect;

    .line 78
    .line 79
    array-length v0, p1

    .line 80
    if-ge v1, v0, :cond_1

    .line 81
    .line 82
    sget v0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MARGIN_LEFT:I

    .line 83
    .line 84
    sget v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sPraiseIconSize:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    sget v2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->MAX_COLUMN_COUNT:I

    .line 88
    .line 89
    rem-int v3, v1, v2

    .line 90
    .line 91
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarOffsetX:I

    .line 92
    .line 93
    mul-int/2addr v3, v4

    .line 94
    add-int/2addr v0, v3

    .line 95
    div-int v2, v1, v2

    .line 96
    .line 97
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarOffsetY:I

    .line 98
    .line 99
    mul-int/2addr v2, v3

    .line 100
    add-int/2addr v4, v0

    .line 101
    add-int/2addr v3, v2

    .line 102
    new-instance v5, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {v5, v0, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    aput-object v5, p1, v1

    .line 108
    .line 109
    sget p1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarX:I

    .line 110
    .line 111
    sget v5, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sFirstAvatarXWithoutPraiseIcon:I

    .line 112
    .line 113
    sub-int/2addr p1, v5

    .line 114
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarsTouchRectsWithoutPraiseIcon:[Landroid/graphics/Rect;

    .line 115
    .line 116
    new-instance v6, Landroid/graphics/Rect;

    .line 117
    .line 118
    sub-int/2addr v0, p1

    .line 119
    sub-int/2addr v4, p1

    .line 120
    invoke-direct {v6, v0, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 121
    .line 122
    .line 123
    aput-object v6, v5, v1

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-void
.end method

.method public setCustomString(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mCustomMoreString:Ljava/lang/String;

    .line 2
    .line 3
    sput p2, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarCustomCountTextColor:I

    .line 4
    .line 5
    sput p3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarCustomCountTextSize:I

    .line 6
    .line 7
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sAvatarCustomCountTextPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget p3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarCustomCountTextSize:I

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    float-to-int p2, p2

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setShowPraiseIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mShowPraiseIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUsers(Ljava/util/List;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sb:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sb:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 40
    .line 41
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 45
    .line 46
    :goto_1
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mUsers:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->calcDrawMode()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 56
    .line 57
    invoke-virtual {p0, v7, v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->getMaxShowAvatarsCount(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mMaxShowAvatarsCount:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarDrawables:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 66
    .line 67
    .line 68
    move v8, v2

    .line 69
    :goto_2
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mMaxShowAvatarsCount:I

    .line 70
    .line 71
    if-ge v8, v0, :cond_c

    .line 72
    .line 73
    if-ge v8, v7, :cond_c

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :try_start_0
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-object v1, v0

    .line 86
    :goto_3
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    iget-wide v9, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sb:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, ","

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_4
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 130
    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    if-eq v2, v5, :cond_9

    .line 137
    .line 138
    const/4 v5, 0x2

    .line 139
    if-eq v2, v5, :cond_7

    .line 140
    .line 141
    const/4 v5, 0x4

    .line 142
    if-eq v2, v5, :cond_5

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_5
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 146
    .line 147
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 148
    .line 149
    cmp-long v0, v9, v3

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->generateAvatarKey()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v3, v0

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-wide v3, v9

    .line 160
    :goto_4
    iget v11, v1, Lcom/qzone/proxy/feedcomponent/model/User;->superLike:I

    .line 161
    .line 162
    move-object v0, p0

    .line 163
    move-object v1, v2

    .line 164
    move-object v2, v5

    .line 165
    move v5, v11

    .line 166
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JI)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 172
    .line 173
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 174
    .line 175
    cmp-long v0, v9, v3

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->generateAvatarKey()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v3, v0

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move-wide v3, v9

    .line 186
    :goto_5
    iget v11, v1, Lcom/qzone/proxy/feedcomponent/model/User;->superLike:I

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    move-object v1, v2

    .line 190
    move-object v2, v5

    .line 191
    move v5, v11

    .line 192
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JI)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    cmp-long v2, v9, v3

    .line 198
    .line 199
    if-lez v2, :cond_a

    .line 200
    .line 201
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/model/User;->superLike:I

    .line 202
    .line 203
    invoke-virtual {p0, v9, v10, v0}, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->loadAvatar(JI)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_a
    :goto_6
    if-nez v0, :cond_b

    .line 208
    .line 209
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->DRAWABLE_DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    :cond_b
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarDrawables:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_c
    :goto_7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->sb:Ljava/lang/StringBuilder;

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "\u7b49"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "\u4eba\u5df2\u8d5e"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_d
    return-void
.end method

.method showRingAtEnd()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mLikeNum:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mMaxShowAvatarsCount:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mCustomMoreString:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
