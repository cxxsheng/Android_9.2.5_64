.class public Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;,
        Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;
    }
.end annotation


# static fields
.field private static c0:I = 0x1

.field private static final d0:Landroid/graphics/drawable/ColorDrawable;

.field private static e0:Landroid/graphics/drawable/ColorDrawable;


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field private F:I

.field private G:I

.field private H:I

.field protected I:Lcom/tencent/component/media/image/ImageLoader$Options;

.field protected J:Ljava/lang/String;

.field protected K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;",
            ">;"
        }
    .end annotation
.end field

.field protected final L:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;

.field public M:I

.field protected N:Landroid/graphics/drawable/Drawable;

.field protected P:Ljava/lang/String;

.field protected Q:I

.field protected R:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

.field protected S:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field protected T:Landroid/view/View;

.field protected U:Ljava/lang/String;

.field protected V:Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;

.field private W:I

.field private a0:Z

.field private b0:Z

.field private e:Z

.field private f:Z

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "#000000"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->d0:Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e0:Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->D:I

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->K:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->M:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->a0:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->b0:Z

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->L:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;

    .line 13
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->b0:Z

    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const-string/jumbo p2, "#ffff0000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e0:Landroid/graphics/drawable/ColorDrawable;

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->F:I

    .line 2
    .line 3
    return p0
.end method

.method protected static j()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->c0:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method protected declared-synchronized a()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->a0:Z

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "BaseVideoCoverView"

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onUpdate mPos="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 34
    .line 35
    if-eqz v0, :cond_16

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 38
    .line 39
    if-eqz v0, :cond_16

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->picUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->timeDes:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->onRecycled()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$1;

    .line 51
    .line 52
    invoke-direct {v4, p0, v3, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getCommentWidth_Rec()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v5, v3

    .line 70
    const/high16 v6, 0x41100000    # 9.0f

    .line 71
    .line 72
    mul-float/2addr v5, v6

    .line 73
    const/high16 v6, 0x41800000    # 16.0f

    .line 74
    .line 75
    div-float/2addr v5, v6

    .line 76
    float-to-int v5, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v3, v4

    .line 79
    move v5, v3

    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->j()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iput v7, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->D:I

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v9, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->imgUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v9, v8

    .line 99
    move-object v10, v9

    .line 100
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput-object v7, v6, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-boolean v11, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e:Z

    .line 111
    .line 112
    if-eqz v11, :cond_6

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    iget v0, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->S:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7, v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoOriginalSize(II)V

    .line 129
    .line 130
    .line 131
    :cond_3
    const/high16 v7, 0x3f000000    # 0.5f

    .line 132
    .line 133
    if-ge v0, v2, :cond_4

    .line 134
    .line 135
    sub-int v11, v2, v0

    .line 136
    .line 137
    int-to-float v11, v11

    .line 138
    const/high16 v12, 0x40400000    # 3.0f

    .line 139
    .line 140
    div-float/2addr v11, v12

    .line 141
    int-to-float v12, v0

    .line 142
    const/high16 v13, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float/2addr v12, v13

    .line 145
    add-float/2addr v11, v12

    .line 146
    int-to-float v12, v2

    .line 147
    div-float/2addr v11, v12

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v11, v7

    .line 150
    :goto_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 155
    .line 156
    invoke-direct {v2, v0, v0, v7, v11}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v6, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 160
    .line 161
    iput v0, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 162
    .line 163
    iput v0, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_5
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 168
    .line 169
    invoke-direct {v0, v7, v7}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v6, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 173
    .line 174
    iput v7, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 175
    .line 176
    iput v7, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->k()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    new-instance v11, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->g()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    int-to-float v12, v12

    .line 192
    invoke-direct {v11, v12}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    iget-object v11, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 197
    .line 198
    :goto_3
    iput-object v11, v6, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 199
    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    iget v11, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 203
    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    iget v11, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 207
    .line 208
    if-nez v11, :cond_b

    .line 209
    .line 210
    :cond_8
    iget v0, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 215
    .line 216
    if-nez v2, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    iput v0, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 220
    .line 221
    iput v2, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    :goto_4
    iput v7, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 225
    .line 226
    iput v7, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    .line 230
    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 234
    .line 235
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 236
    .line 237
    if-lt v2, v0, :cond_c

    .line 238
    .line 239
    int-to-float v7, v3

    .line 240
    int-to-float v0, v0

    .line 241
    mul-float/2addr v7, v0

    .line 242
    int-to-float v0, v2

    .line 243
    div-float/2addr v7, v0

    .line 244
    float-to-int v0, v7

    .line 245
    iput v0, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 246
    .line 247
    iput v3, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    mul-int/2addr v2, v5

    .line 251
    div-int/2addr v2, v0

    .line 252
    iput v2, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 253
    .line 254
    iput v5, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 255
    .line 256
    :goto_5
    iget v0, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 257
    .line 258
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->G:I

    .line 259
    .line 260
    iget v0, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 261
    .line 262
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->H:I

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 266
    .line 267
    iput v2, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 268
    .line 269
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 270
    .line 271
    iput v0, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 272
    .line 273
    :goto_6
    iput-boolean v4, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 274
    .line 275
    if-eqz v9, :cond_10

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->K:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_11

    .line 284
    .line 285
    invoke-static {v8}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->L:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;

    .line 290
    .line 291
    invoke-virtual {v0, v10, v9, v2, v6}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v2, "BaseVideoCoverView"

    .line 296
    .line 297
    .line 298
    new-instance v7, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v8, "preloadcover mPos="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v8, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 310
    .line 311
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v8, "["

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v8, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 321
    .line 322
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v8, ","

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v8, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 332
    .line 333
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v8, "], usecache="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    :cond_e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v1, v2, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iput-object v9, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->J:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->I:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 358
    .line 359
    if-eqz v0, :cond_f

    .line 360
    .line 361
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->K:Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_f
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;

    .line 370
    .line 371
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)V

    .line 372
    .line 373
    .line 374
    iput-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;->b:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 375
    .line 376
    iput-object v9, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;->c:Ljava/lang/String;

    .line 377
    .line 378
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->M:I

    .line 379
    .line 380
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;->a:I

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->K:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_10
    const-string/jumbo v0, "BaseVideoCoverView"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, "signUrl is null"

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x6

    .line 395
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_11
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 399
    .line 400
    if-nez v0, :cond_13

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h()Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    .line 409
    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_12
    iget v3, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 414
    .line 415
    iget v5, v6, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    .line 419
    .line 420
    if-eqz v1, :cond_14

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    :goto_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e:Z

    .line 434
    .line 435
    if-eqz v0, :cond_15

    .line 436
    .line 437
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->F:I

    .line 438
    .line 439
    move v5, v3

    .line 440
    :cond_15
    invoke-virtual {p0, v3, v5}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->l(II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    .line 446
    :cond_16
    monitor-exit p0

    .line 447
    return-void

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    monitor-exit p0

    .line 450
    throw v0
.end method

.method protected f(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "BaseVideoCoverView"

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "drawCover pos="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "BaseVideoCoverView"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "drawCover singleDrawable is null"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static {v3, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->b0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e0:Landroid/graphics/drawable/ColorDrawable;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 59
    .line 60
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e0:Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->d0:Landroid/graphics/drawable/ColorDrawable;

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 84
    .line 85
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->G:I

    .line 94
    .line 95
    sub-int/2addr v0, v1

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 100
    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->H:I

    .line 102
    .line 103
    sub-int/2addr v1, v3

    .line 104
    div-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->G:I

    .line 115
    .line 116
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->H:I

    .line 117
    .line 118
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    monitor-enter p0

    .line 131
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->b0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e0:Landroid/graphics/drawable/ColorDrawable;

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 141
    .line 142
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 143
    .line 144
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e0:Landroid/graphics/drawable/ColorDrawable;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    :cond_6
    const-string/jumbo v0, "BaseVideoCoverView"

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "illegal cover width height mPos"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v1, v0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 200
    .line 201
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 202
    .line 203
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->U:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/qzone/util/image/d;->f(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->U:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/qzone/util/image/d;->g(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->U:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/qzone/util/image/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 241
    .line 242
    invoke-static {p1, v0, v1, v1, v2}, Lcom/qzone/util/image/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 247
    .line 248
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 249
    .line 250
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->U:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v3, v2}, Lcom/qzone/util/image/d;->b(Landroid/graphics/Canvas;IILjava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_1
    return-void

    .line 256
    :catchall_0
    move-exception p1

    .line 257
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    throw p1
.end method

.method protected g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method protected h()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isPicBigMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_WIDTH:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_WIDTH:I

    .line 19
    .line 20
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->E:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    return v0
.end method

.method protected k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected l(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 10
    .line 11
    int-to-double v0, v0

    .line 12
    int-to-double v2, p1

    .line 13
    div-double/2addr v0, v2

    .line 14
    int-to-double p1, p2

    .line 15
    mul-double/2addr v0, p1

    .line 16
    double-to-int p1, v0

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 23
    .line 24
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$2;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->setRelativeHeight(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->K:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;->b:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->L:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$PicListener;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$a;->b:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->K:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 2
    .line 3
    return-void
.end method

.method protected o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->S:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isShowCoverImage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->V:Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;->onChangeSize(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 46
    .line 47
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->V:Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;->onChangeSize(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 63
    .line 64
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 69
    .line 70
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->a0:Z

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "onMeasure setCoverWidthHeight mPos="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, " ["

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, ","

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, 0x4

    .line 130
    const-string/jumbo v0, "BaseVideoCoverView"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public declared-synchronized onRecycled()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->J:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->I:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->J:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->N:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->P:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->E:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->h:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->i:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->C:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->m:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->R:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->a0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "reset mPos="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->W:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x4

    .line 42
    const-string/jumbo v2, "BaseVideoCoverView"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public setBaseVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->S:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    return-void
.end method

.method public setLikeFriendVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnCoverSizeChangeListener(Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->V:Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRelativeHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->S:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$3;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setRelativeView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->T:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPicMixMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPicMixModeClipSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->F:I

    .line 2
    .line 3
    return-void
.end method
