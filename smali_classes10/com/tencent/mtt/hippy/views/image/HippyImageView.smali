.class public Lcom/tencent/mtt/hippy/views/image/HippyImageView;
.super Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mtt/hippy/views/common/CommonBorder;
.implements Lcom/tencent/mtt/hippy/views/list/HippyRecycler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;,
        Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;,
        Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;,
        Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;,
        Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;
    }
.end annotation


# static fields
.field public static final IMAGE_PROPS:Ljava/lang/String; = "props"

.field public static final IMAGE_TYPE_APNG:Ljava/lang/String; = "apng"

.field public static final IMAGE_TYPE_GIF:Ljava/lang/String; = "gif"

.field public static final IMAGE_VIEW_OBJ:Ljava/lang/String; = "viewobj"


# instance fields
.field private final hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private initProps:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private isGifPaused:Z

.field protected mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private mGifLastPlayTime:J

.field private mGifMatrixComputed:Z

.field private mGifMovie:Landroid/graphics/Movie;

.field private mGifPath:Landroid/graphics/Path;

.field private mGifProgress:J

.field private mGifScaleX:F

.field private mGifScaleY:F

.field private mGifStartX:I

.field private mGifStartY:I

.field private mNinePatchRect:Landroid/graphics/Rect;

.field private mOnErrorEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;

.field private mOnLoadEndEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;

.field private mOnLoadEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;

.field private mOnLoadStartEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;

.field private final mShouldSendImageEvent:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->initProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartX:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartY:I

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifProgress:J

    .line 27
    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifLastPlayTime:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->isGifPaused:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->values()[Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v0, v0

    .line 39
    new-array v0, v0, [Z

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getImageLoaderAdapter()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setImageAdapter(Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;)Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static calculateBorderRadius(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p0, p1

    .line 8
    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr p2, p1

    .line 11
    sub-float/2addr p0, p2

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private computeMatrixParams()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartX:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartY:I

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    div-float/2addr v2, v3

    .line 57
    iput v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    div-float/2addr v2, v3

    .line 72
    iput v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 73
    .line 74
    :cond_0
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->FIT_XY:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 80
    .line 81
    :goto_0
    sget-object v3, Lcom/tencent/mtt/hippy/views/image/HippyImageView$2;->$SwitchMap$com$tencent$mtt$supportui$views$asyncimage$AsyncImageView$ScaleType:[I

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    aget v2, v3, v2

    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    const/4 v4, 0x4

    .line 91
    const/4 v5, 0x3

    .line 92
    const/4 v6, 0x2

    .line 93
    if-eq v2, v6, :cond_5

    .line 94
    .line 95
    if-eq v2, v5, :cond_4

    .line 96
    .line 97
    if-eq v2, v4, :cond_3

    .line 98
    .line 99
    if-eq v2, v3, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 110
    .line 111
    cmpg-float v7, v1, v2

    .line 112
    .line 113
    if-gez v7, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 119
    .line 120
    cmpl-float v7, v1, v2

    .line 121
    .line 122
    if-lez v7, :cond_6

    .line 123
    .line 124
    :goto_1
    iput v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 128
    .line 129
    :cond_6
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 130
    .line 131
    :goto_2
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 132
    .line 133
    sget-object v2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->ORIGIN:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 134
    .line 135
    if-eq v1, v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    iget v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 143
    .line 144
    div-float/2addr v1, v2

    .line 145
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    sub-float/2addr v1, v2

    .line 153
    const/high16 v2, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float/2addr v1, v2

    .line 156
    float-to-int v1, v1

    .line 157
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartX:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    int-to-float v1, v1

    .line 164
    iget v7, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 165
    .line 166
    div-float/2addr v1, v7

    .line 167
    iget-object v7, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/graphics/Movie;->height()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    int-to-float v7, v7

    .line 174
    sub-float/2addr v1, v7

    .line 175
    div-float/2addr v1, v2

    .line 176
    float-to-int v1, v1

    .line 177
    iput v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartY:I

    .line 178
    .line 179
    :cond_7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifPath:Landroid/graphics/Path;

    .line 180
    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    new-instance v1, Landroid/graphics/Path;

    .line 184
    .line 185
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifPath:Landroid/graphics/Path;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 192
    .line 193
    .line 194
    :goto_3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderWidthArray()[F

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    aget v1, v1, v0

    .line 208
    .line 209
    :goto_4
    new-instance v7, Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    int-to-float v8, v8

    .line 216
    sub-float/2addr v8, v1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    int-to-float v9, v9

    .line 222
    sub-float/2addr v9, v1

    .line 223
    invoke-direct {v7, v1, v1, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    iget-object v8, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderRadiusArray()[F

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_a

    .line 237
    .line 238
    aget v9, v8, v0

    .line 239
    .line 240
    aget v10, v8, v2

    .line 241
    .line 242
    invoke-static {v10, v9, v1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->calculateBorderRadius(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    aget v11, v8, v6

    .line 247
    .line 248
    invoke-static {v11, v9, v1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->calculateBorderRadius(FFF)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    aget v12, v8, v5

    .line 253
    .line 254
    invoke-static {v12, v9, v1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->calculateBorderRadius(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    aget v8, v8, v4

    .line 259
    .line 260
    invoke-static {v8, v9, v1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->calculateBorderRadius(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const/16 v8, 0x8

    .line 265
    .line 266
    new-array v8, v8, [F

    .line 267
    .line 268
    aput v10, v8, v0

    .line 269
    .line 270
    aput v10, v8, v2

    .line 271
    .line 272
    aput v11, v8, v6

    .line 273
    .line 274
    aput v11, v8, v5

    .line 275
    .line 276
    aput v12, v8, v4

    .line 277
    .line 278
    aput v12, v8, v3

    .line 279
    .line 280
    const/4 v0, 0x6

    .line 281
    aput v1, v8, v0

    .line 282
    .line 283
    const/4 v0, 0x7

    .line 284
    aput v1, v8, v0

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifPath:Landroid/graphics/Path;

    .line 287
    .line 288
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 289
    .line 290
    invoke-virtual {v0, v7, v8, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifPath:Landroid/graphics/Path;

    .line 295
    .line 296
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 297
    .line 298
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    :goto_5
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 302
    .line 303
    :cond_c
    return-void
.end method

.method private getOnErrorEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnErrorEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnErrorEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnErrorEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;

    .line 13
    .line 14
    return-object v0
.end method

.method private getOnLoadEndEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadEndEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadEndEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadEndEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;

    .line 13
    .line 14
    return-object v0
.end method

.method private getOnLoadEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;

    .line 13
    .line 14
    return-object v0
.end method

.method private getOnLoadStartEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadStartEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadStartEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mOnLoadStartEvent:Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mTintColor:I

    .line 3
    .line 4
    return-void
.end method

.method protected doFetchImage(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageAdapter:Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->initProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 39
    .line 40
    :cond_1
    :try_start_0
    move-object v0, p1

    .line 41
    check-cast v0, Ljava/util/Map;

    .line 42
    .line 43
    const-string/jumbo v1, "props"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->initProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Ljava/util/Map;

    .line 53
    .line 54
    const-string/jumbo v1, "viewobj"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "doFetchImage: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "HippyImageView"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 87
    if-ne p2, v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageAdapter:Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;

    .line 97
    .line 98
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView$1;-><init>(Lcom/tencent/mtt/hippy/views/image/HippyImageView;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;->fetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method protected drawGIF(Landroid/graphics/Canvas;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Movie;->duration()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x3e8

    .line 14
    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-boolean v4, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->isGifPaused:Z

    .line 20
    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifLastPlayTime:J

    .line 24
    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-wide v6, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifProgress:J

    .line 32
    .line 33
    sub-long v4, v2, v4

    .line 34
    .line 35
    add-long/2addr v6, v4

    .line 36
    iput-wide v6, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifProgress:J

    .line 37
    .line 38
    int-to-long v4, v0

    .line 39
    cmp-long v0, v6, v4

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    iput-wide v4, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifProgress:J

    .line 46
    .line 47
    :cond_2
    iput-wide v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifLastPlayTime:J

    .line 48
    .line 49
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->computeMatrixParams()V

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifProgress:J

    .line 53
    .line 54
    const-wide/32 v4, 0x7fffffff

    .line 55
    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    long-to-int v1, v2

    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Movie;->setTime(I)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifPath:Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifPath:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 82
    .line 83
    .line 84
    :cond_5
    iget v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleX:F

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifScaleY:F

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartX:I

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    iget v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifStartY:I

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->isGifPaused:Z

    .line 106
    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    const-wide/16 v0, 0x28

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 112
    .line 113
    .line 114
    :cond_6
    const/4 p1, 0x1

    .line 115
    return p1
.end method

.method protected generateBackgroundDrawable()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected generateContentDrawable()Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method protected handleGetImageFail(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONERROR:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-boolean v0, v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "error"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "errorCode"

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo v1, "errorURL"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->getOnErrorEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnErrorEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD_END:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-boolean p1, p1, v0

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "success"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->getOnLoadEndEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method protected handleGetImageStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD_START:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-boolean v0, v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->getOnLoadStartEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadStartEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected handleGetImageSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-boolean v0, v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->getOnLoadEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD_END:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget-boolean v0, v0, v1

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "success"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "width"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "height"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "image"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->getOnLoadEndEvent()Lcom/tencent/mtt/hippy/views/image/HippyImageView$OnLoadEndEvent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method protected handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getImageType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getImageType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->isAnimated()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getGIF()Landroid/graphics/Movie;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 42
    .line 43
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "apng"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setContent(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->handleGetImageSuccess()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iput v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 90
    .line 91
    instance-of p1, p3, Ljava/lang/Throwable;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    move-object v3, p3

    .line 96
    check-cast v3, Ljava/lang/Throwable;

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->handleGetImageFail(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->drawGIF(Landroid/graphics/Canvas;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "HippyImageView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onDraw error: "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    or-int/2addr v0, p1

    .line 14
    :cond_0
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->isGifPaused:Z

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifLastPlayTime:J

    .line 7
    .line 8
    return-void
.end method

.method protected resetContent()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifProgress:J

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifLastPlayTime:J

    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetContent()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public resetProps()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->resetTransform(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mTintColor:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->FIT_XY:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setImagePositionX(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setImagePositionY(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 40
    .line 41
    return-void
.end method

.method public setBorderColor(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBorderColor(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 6
    .line 7
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBorderRadius(FI)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 6
    .line 7
    return-void
.end method

.method public setBorderStyle(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBorderStyle(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 6
    .line 7
    return-void
.end method

.method public setBorderWidth(FI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBorderWidth(FI)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 6
    .line 7
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setHippyViewDefaultSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setDefaultSource(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setImageEventEnable(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mShouldSendImageEvent:[Z

    .line 2
    .line 3
    aput-boolean p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->initProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setNinePatchCoordinate(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mNinePatchRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mNinePatchRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mNinePatchRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mNinePatchRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mNinePatchRect:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->setNinePatchCoordinate(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method protected shouldFetchImage()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->initProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string/jumbo v3, "isGif"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "gif"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v0, v1

    .line 51
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "apng"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    instance-of v3, v3, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMovie:Landroid/graphics/Movie;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_6
    return v1

    .line 87
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    return v1

    .line 101
    :cond_9
    :goto_2
    return v2
.end method

.method protected shouldUseFetchImageMode(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isWebUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isFileUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public startPlay()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->isGifPaused:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateContentDrawableProperty(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->updateContentDrawableProperty(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mNinePatchRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyContentDrawable;->setNinePatchCoordinate(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGifMatrixComputed:Z

    .line 22
    .line 23
    return-void
.end method
