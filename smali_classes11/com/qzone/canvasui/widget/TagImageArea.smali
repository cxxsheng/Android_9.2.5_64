.class public Lcom/qzone/canvasui/widget/TagImageArea;
.super Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
.source "P"


# static fields
.field public static final IMAGE_VIDEO:Landroid/graphics/drawable/Drawable;

.field public static final QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

.field public static final QQ_MUSIC_STOP:Landroid/graphics/drawable/Drawable;


# instance fields
.field private isNeedDrawMongLayer:Z

.field private isNeedShowPlayButton:Z

.field private mAudioUrl:Ljava/lang/String;

.field private mBounds:Landroid/graphics/Rect;

.field private mCustomFlagDrawable:Landroid/graphics/drawable/Drawable;

.field private mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field private mQQMusicId:J

.field private plusNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x283

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->IMAGE_VIDEO:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/16 v0, 0x238

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->QQ_MUSIC_STOP:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/16 v0, 0x237

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->isNeedDrawMongLayer:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->isNeedShowPlayButton:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/widget/TagImageArea;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mBounds:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method private drawCenterTag(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v0

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v1

    .line 36
    div-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    add-int/2addr v1, v3

    .line 40
    invoke-virtual {p2, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private drawMonglayer(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    new-instance v6, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x66000000

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v3, v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v4, v0

    .line 23
    move-object v0, p1

    .line 24
    move-object v5, v6

    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_NUM_TEXTSIZE:F

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-float/2addr v1, v2

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v1, v2

    .line 57
    float-to-int v1, v1

    .line 58
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    iget v2, p0, Lcom/qzone/canvasui/widget/TagImageArea;->plusNum:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 72
    .line 73
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 74
    .line 75
    sub-float/2addr v4, v3

    .line 76
    float-to-double v3, v4

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    double-to-int v3, v3

    .line 82
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    float-to-int v4, v4

    .line 87
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v5, v4

    .line 92
    div-int/lit8 v5, v5, 0x2

    .line 93
    .line 94
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 95
    .line 96
    sub-int/2addr v5, v7

    .line 97
    add-int/2addr v5, v0

    .line 98
    int-to-float v5, v5

    .line 99
    int-to-float v7, v1

    .line 100
    invoke-virtual {p1, v2, v5, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v2, v4

    .line 108
    div-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 111
    .line 112
    sub-int/2addr v2, v4

    .line 113
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 114
    .line 115
    sub-int/2addr v1, v4

    .line 116
    div-int/lit8 v3, v3, 0x2

    .line 117
    .line 118
    sub-int/2addr v1, v3

    .line 119
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->MULTIPICTURE_ARROW:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    add-int v4, v2, v0

    .line 122
    .line 123
    add-int/2addr v0, v1

    .line 124
    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->MULTIPICTURE_ARROW:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/widget/TagImageArea;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mCustomFlagDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_QQMUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mQQMusicId:J

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->t0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->QQ_MUSIC_STOP:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/TagImageArea;->drawCenterTag(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/TagImageArea;->drawCenterTag(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_OUTAUDIO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mAudioUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mAudioUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->u0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->QQ_MUSIC_STOP:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/TagImageArea;->drawCenterTag(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/TagImageArea;->drawCenterTag(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 84
    .line 85
    if-eq v0, v1, :cond_7

    .line 86
    .line 87
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_AUDIO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 93
    .line 94
    if-eq v0, v1, :cond_6

    .line 95
    .line 96
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 97
    .line 98
    if-ne v0, v1, :cond_8

    .line 99
    .line 100
    :cond_6
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->isNeedShowPlayButton:Z

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    sget-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->IMAGE_VIDEO:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/TagImageArea;->drawCenterTag(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    :goto_0
    sget-object v0, Lcom/qzone/canvasui/widget/TagImageArea;->QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/TagImageArea;->drawCenterTag(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mCustomFlagDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mBounds:Landroid/graphics/Rect;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mCustomFlagDrawable:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->isNeedDrawMongLayer:Z

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/TagImageArea;->drawMonglayer(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mCustomFlagDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mBounds:Landroid/graphics/Rect;

    .line 5
    .line 6
    return-void
.end method

.method public setIfShowPlayButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->isNeedShowPlayButton:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;JLjava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mQQMusicId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mAudioUrl:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1, p5, p6}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setImageFlag(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/qzone/canvasui/widget/TagImageArea$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p4}, Lcom/qzone/canvasui/widget/TagImageArea$1;-><init>(Lcom/qzone/canvasui/widget/TagImageArea;Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mCustomFlagDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/qzone/canvasui/widget/TagImageArea;->mBounds:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setMongLayer(IZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/TagImageArea;->isNeedDrawMongLayer:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/canvasui/widget/TagImageArea;->plusNum:I

    .line 4
    .line 5
    return-void
.end method
