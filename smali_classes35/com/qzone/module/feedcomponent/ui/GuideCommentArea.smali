.class public Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;
    }
.end annotation


# static fields
.field static final DEFAULT_BOTTOM:I

.field static final DEFAULT_LINE_HEIGHT:I

.field static final DEFAULT_LINE_START_X:I

.field static final DEFAULT_LINE_START_Y:I

.field static final DEFAULT_LINE_WIDTH:I = 0x1

.field static final DEFAULT_PADDING_LEFT:I

.field static final DEFAULT_RC_BMP_HEIGHT:I

.field static final DEFAULT_RC_BMP_WIDTH:I

.field static final DEFAULT_RC_LEFT:I

.field static final DEFAULT_RC_TOP:I

.field static DEFAULT_RIGHT:I = 0x0

.field static final GUIDE_STR:Ljava/lang/String; = "\u8bc4\u8bba"

.field static final GUIDE_STR_PADDING_TOP:I

.field private static final TAG:Ljava/lang/String; = "GuideCommentArea"

.field static doodleBitmap:Landroid/graphics/Bitmap;

.field public static iconRect:Landroid/graphics/Rect;

.field static presentIcon:Landroid/graphics/Bitmap;

.field static presentIconDrawable:Landroid/graphics/drawable/Drawable;

.field static rcBitmap:Landroid/graphics/Bitmap;

.field public static final rcPaint:Landroid/graphics/Paint;

.field static rcRedPocketDisable:Landroid/graphics/Bitmap;

.field static rcRedPocketEnable:Landroid/graphics/Bitmap;


# instance fields
.field public commentIconVisibility:I

.field private hintText:Ljava/lang/String;

.field isOnClickRapidComment:Z

.field isPressed:Z

.field private mCellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

.field mEnableRedPocket:Z

.field private mIsCommentPokeLike:Z

.field mNeedToShowDoodle:Z

.field mNeedToShowRapidCommentInBox:Z

.field public mNeedToShowRedPocket:Z

.field mPolyLikeCountBitmap:Landroid/graphics/Bitmap;

.field private mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

.field mRedPocketIconUrl:Ljava/lang/String;

.field mShowGiftIcon:Z

.field private mTrans:I

.field private mUiHandler:Landroid/os/Handler;

.field private mUseWhiteBgCommentBar:Z

.field private mWhiteBgPaint:Landroid/graphics/Paint;

.field rcRedPocketUrlIcon:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41200000    # 10.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    sput v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_PADDING_LEFT:I

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_FEED_INPUT_BOX_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    sput v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RIGHT:I

    .line 24
    .line 25
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_FEED_INPUT_BOX_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    sput v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_BOTTOM:I

    .line 34
    .line 35
    const/high16 v2, 0x40900000    # 4.5f

    .line 36
    .line 37
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sput v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->GUIDE_STR_PADDING_TOP:I

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/high16 v4, 0x41e80000    # 29.0f

    .line 52
    .line 53
    mul-float/2addr v3, v4

    .line 54
    float-to-int v3, v3

    .line 55
    sput v3, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_BMP_WIDTH:I

    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v4

    .line 66
    float-to-int v4, v5

    .line 67
    sput v4, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_BMP_HEIGHT:I

    .line 68
    .line 69
    sget v5, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RIGHT:I

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/high16 v7, 0x40400000    # 3.0f

    .line 80
    .line 81
    mul-float/2addr v6, v7

    .line 82
    float-to-int v6, v6

    .line 83
    add-int/2addr v5, v6

    .line 84
    sub-int/2addr v5, v3

    .line 85
    sput v5, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_LEFT:I

    .line 86
    .line 87
    sub-int v6, v0, v4

    .line 88
    .line 89
    int-to-double v6, v6

    .line 90
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v6, v8

    .line 96
    double-to-int v6, v6

    .line 97
    add-int/2addr v6, v2

    .line 98
    sput v6, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_TOP:I

    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/high16 v6, 0x41a00000    # 20.0f

    .line 109
    .line 110
    mul-float/2addr v2, v6

    .line 111
    float-to-int v2, v2

    .line 112
    sput v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_LINE_HEIGHT:I

    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    mul-float/2addr v2, v1

    .line 123
    float-to-int v1, v2

    .line 124
    sub-int/2addr v5, v1

    .line 125
    sput v5, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_LINE_START_X:I

    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/high16 v2, 0x40a00000    # 5.0f

    .line 136
    .line 137
    mul-float/2addr v1, v2

    .line 138
    float-to-int v1, v1

    .line 139
    sput v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_LINE_START_Y:I

    .line 140
    .line 141
    new-instance v1, Landroid/graphics/Rect;

    .line 142
    .line 143
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 144
    .line 145
    sub-int/2addr v5, v2

    .line 146
    sget v6, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RIGHT:I

    .line 147
    .line 148
    add-int/2addr v6, v2

    .line 149
    add-int/2addr v0, v2

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {v1, v5, v2, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->iconRect:Landroid/graphics/Rect;

    .line 155
    .line 156
    new-instance v0, Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcPaint:Landroid/graphics/Paint;

    .line 162
    .line 163
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->RAPID_COMMENT_IMMEDIATELY_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 168
    .line 169
    .line 170
    :cond_0
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ADD_PHOTO_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->RAPID_COMMENT_IMMEDIATELY_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcBitmap:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ADD_PHOTO_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->doodleBitmap:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->t()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIcon:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mUseWhiteBgCommentBar:Z

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mWhiteBgPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mUiHandler:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method

.method private static getDisplayCount(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x3e7

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x270f

    .line 11
    .line 12
    const-string/jumbo v1, "."

    .line 13
    .line 14
    .line 15
    if-gt p0, v0, :cond_1

    .line 16
    .line 17
    div-int/lit16 v0, p0, 0x3e8

    .line 18
    .line 19
    rem-int/lit16 p0, p0, 0x3e8

    .line 20
    .line 21
    div-int/lit8 p0, p0, 0x64

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "k"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v0, 0x986f70

    .line 49
    .line 50
    .line 51
    if-gt p0, v0, :cond_3

    .line 52
    .line 53
    div-int/lit16 v0, p0, 0x2710

    .line 54
    .line 55
    rem-int/lit16 p0, p0, 0x2710

    .line 56
    .line 57
    div-int/lit16 p0, p0, 0x3e8

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    const-string/jumbo v3, "w"

    .line 62
    .line 63
    .line 64
    if-ge v0, v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string/jumbo p0, "999w+"

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object p0
.end method

.method private getEmotionUrlByPos(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mCellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->emotionList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mCellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->emotionList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v0, v1

    .line 38
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getStrEmotionByPos(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getImgUrlByStrEmotion(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public static onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_FEED_INPUT_BOX_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaConst;->getCommentWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->DEFAULT_GUIDE_HEIGHT:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_FEED_INPUT_BOX_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    sput p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RIGHT:I

    .line 22
    .line 23
    sget-object p0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->RAPID_COMMENT_IMMEDIATELY_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    sget v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_BMP_WIDTH:I

    .line 26
    .line 27
    sget v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_BMP_HEIGHT:I

    .line 28
    .line 29
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ADD_PHOTO_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static onThemeChange()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->RAPID_COMMENT_IMMEDIATELY_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_BMP_WIDTH:I

    .line 4
    .line 5
    sget v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_BMP_HEIGHT:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->RAPID_COMMENT_IMMEDIATELY_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcBitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ADD_PHOTO_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ADD_PHOTO_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->doodleBitmap:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private setPolyLikeDrawable(Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p3, v0}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->isPressed:Z

    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mUseWhiteBgCommentBar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mWhiteBgPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_FEED_INPUT_BOX_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->u()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_FEED_INPUT_BOX_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->v()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->hintText:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->hintText:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string/jumbo v0, "\u8bc4\u8bba"

    .line 56
    .line 57
    .line 58
    :goto_1
    sget v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_PADDING_LEFT:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->DEFAULT_GUIDE_HEIGHT:I

    .line 62
    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    sget v3, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->GUIDE_STR_PADDING_TOP:I

    .line 66
    .line 67
    add-int/2addr v2, v3

    .line 68
    int-to-float v2, v2

    .line 69
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 78
    .line 79
    if-nez p2, :cond_a

    .line 80
    .line 81
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeCountBitmap:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mIsCommentPokeLike:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mShowGiftIcon:Z

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->t()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eq p2, v0, :cond_5

    .line 101
    .line 102
    :try_start_1
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIcon:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->t()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sput-object p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sput-object p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIcon:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p2

    .line 127
    const-string/jumbo v0, "GuideCommentArea"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "presentIcon resource changed, but update presentIcon error!"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, p2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_3
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->presentIcon:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRapidCommentInBox:Z

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcBitmap:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowDoodle:Z

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->doodleBitmap:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    const/4 p2, 0x0

    .line 154
    :goto_4
    if-eqz p2, :cond_a

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeCountBitmap:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    if-ne p2, v0, :cond_9

    .line 165
    .line 166
    sget v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RIGHT:I

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    sget v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RIGHT:I

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sub-int/2addr v0, v1

    .line 180
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 181
    .line 182
    sub-int/2addr v0, v1

    .line 183
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp3:I

    .line 184
    .line 185
    :goto_5
    sub-int/2addr v0, v1

    .line 186
    int-to-float v0, v0

    .line 187
    sget v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RC_TOP:I

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcPaint:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    const/4 p1, 0x1

    .line 196
    return p1
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mIsCommentPokeLike:Z

    .line 2
    .line 3
    const-string/jumbo v1, "\u8bc4\u8bba"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mShowGiftIcon:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "\u6253\u8d4f"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRedPocket:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "\u7ea2\u5305\u6253\u8d4f"

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRapidCommentInBox:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo v0, "\u5feb\u8bc4"

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    return-object v1
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->isOnClickRapidComment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mIsCommentPokeLike:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->isOnClickRapidComment:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mShowGiftIcon:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AWARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowDoodle:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADD_DOODLE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRedPocket:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RED_POCKET_IMMEDIATELY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRapidCommentInBox:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RAPID_COMMENT_IMMEDIATELY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_GUIDE_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_4
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_GUIDE_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 48
    .line 49
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->DEFAULT_GUIDE_HEIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method public getRCRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_LINE_START_X:I

    .line 4
    .line 5
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    int-to-float v1, v1

    .line 9
    sget v3, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_RIGHT:I

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    int-to-float v3, v3

    .line 13
    sget v4, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->DEFAULT_BOTTOM:I

    .line 14
    .line 15
    add-int/2addr v4, v2

    .line 16
    int-to-float v2, v4

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasGuideCommentRedPocketIconUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mRedPocketIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->isPressed:Z

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p3, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p3, v0, :cond_4

    .line 25
    .line 26
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->isPressed:Z

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->getRCRect()Landroid/graphics/RectF;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p3, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->isOnClickRapidComment:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->isOnClickRapidComment:Z

    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->clearTouchingEvent()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, 0x3

    .line 72
    if-eq p2, p3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x4

    .line 79
    if-ne p1, p2, :cond_6

    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->clearTouchingEvent()V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_1
    return v2
.end method

.method public setCellPokeLike(Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mCellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 2
    .line 3
    return-void
.end method

.method public setCommentPokeLike(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mIsCommentPokeLike:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableRedPocket(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mEnableRedPocket:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGuideCommentRedPocketIconUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageUrl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mRedPocketIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcRedPocketUrlIcon:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$1;-><init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2, p1, v2, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/high16 v0, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2, p1, v1, v0}, Lcom/qzone/adapter/feedcomponent/i;->A0(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_0
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->rcRedPocketUrlIcon:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->hintText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPolyLikeCount(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x6b5

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;-><init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->sep:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x33ffffff

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->tv:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->sep:Landroid/view/View;

    .line 58
    .line 59
    const v0, 0x3303081a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->tv:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, -0xfcf7e6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->list:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 86
    .line 87
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->tv:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_1
    const/4 p1, 0x0

    .line 107
    move v0, p1

    .line 108
    :goto_2
    const/4 v1, 0x3

    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-ge v0, v1, :cond_6

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 117
    .line 118
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->v1:Landroid/widget/ImageView;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->l1:Landroid/view/View;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    if-ne v0, v3, :cond_4

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 126
    .line 127
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->v2:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->l2:Landroid/view/View;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 133
    .line 134
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->v3:Landroid/widget/ImageView;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->l3:Landroid/view/View;

    .line 137
    .line 138
    :goto_3
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->getEmotionUrlByPos(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-direct {p0, v3, v1, v4}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->setPolyLikeDrawable(Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mCellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->count:I

    .line 159
    .line 160
    if-lez v0, :cond_7

    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->tv:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->getDisplayCount(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->tv:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->tv:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 198
    .line 199
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeCountBitmap:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeCountBitmap:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mPolyLikeHolder:Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea$PolyLikeCountHolder;->itemView:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public setRapidIconVisibility(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->commentIconVisibility:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowDoodleIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowDoodle:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowGiftIcon(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mShowGiftIcon:Z

    .line 3
    .line 4
    return-void
.end method

.method public setShowRapidCommentInBox(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRapidCommentInBox:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowRedPocket(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mNeedToShowRedPocket:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTrans(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mTrans:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mWhiteBgPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_FEED_INPUT_BOX_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mTrans:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setUseWhiteBg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentArea;->mUseWhiteBgCommentBar:Z

    .line 2
    .line 3
    return-void
.end method
