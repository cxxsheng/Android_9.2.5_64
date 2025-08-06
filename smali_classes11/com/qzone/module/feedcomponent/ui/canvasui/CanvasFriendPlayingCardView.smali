.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView$AvatarAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FRIENDPLAYING"

.field private static mMaskDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "bg_logo"
    .end annotation
.end field

.field private bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private mAvatarAdapter:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView$AvatarAdapter;

.field mAvatars:Lcom/tencent/ditto/widget/DittoListArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "avatars"
    .end annotation
.end field

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedPosition:I

.field mGameLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "game_logo"
    .end annotation
.end field

.field mGameName:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "game_name"
    .end annotation
.end field

.field mGameRankText:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "game_rank_text"
    .end annotation
.end field

.field private mIndex:I

.field mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "jump_button"
    .end annotation
.end field

.field private mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

.field mPlayerCounts:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "player_counts"
    .end annotation
.end field

.field mRoot:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "card_root"
    .end annotation
.end field

.field mUserRankText:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "user_rank_text"
    .end annotation
.end field

.field private shadowPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mIndex:I

    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mIndex:I

    .line 6
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->initUI()V

    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_friend_playing_card.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView$AvatarAdapter;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView$AvatarAdapter;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mAvatarAdapter:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView$AvatarAdapter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoListArea;->setAdapter(Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 20
    .line 21
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp1:I

    .line 22
    .line 23
    neg-int v1, v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoListArea;->setItemInterval(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mUserRankText:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 62
    .line 63
    new-instance v1, Lcom/qzone/module/feedcomponent/extend/AlphaGradientProcessor;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/extend/AlphaGradientProcessor;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->shadowPaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->shadowPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 10
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "jump_button",
            "card_root"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 10
    .line 11
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->getFeedPosition()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->getFeedPosition()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cloneFeedReportCookieSync()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v9, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    const/16 v2, 0x1a

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedPosition:I

    .line 99
    .line 100
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mIndex:I

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/i;->A(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_WIDTH_SPACE:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/2addr v1, v2

    .line 10
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    int-to-float v1, v1

    .line 14
    sget v3, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_TOP_SPACE:I

    .line 15
    .line 16
    add-int v4, v3, v2

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-int/2addr v5, v6

    .line 28
    sub-int/2addr v5, v2

    .line 29
    int-to-float v2, v5

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget v6, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_SIZE:I

    .line 35
    .line 36
    sub-int/2addr v5, v6

    .line 37
    int-to-float v5, v5

    .line 38
    invoke-direct {v0, v1, v4, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    int-to-float v4, v3

    .line 46
    add-float/2addr v2, v4

    .line 47
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 50
    .line 51
    int-to-float v6, v5

    .line 52
    sub-float/2addr v4, v6

    .line 53
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    sub-float/2addr v6, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v3, v2, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    .line 71
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v4, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    int-to-float v1, v5

    .line 83
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->shadowPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {p1, v0, v3, v1, v2}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZILandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mRoot:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "Feed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayPicText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/PicText;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    iput-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    move/from16 v2, p3

    .line 12
    .line 13
    iput v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mIndex:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->strHeader:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayerCounts:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mGameRankText:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mUserRankText:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayerCounts:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->strHeader:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mGameRankText:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayerCounts:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mGameRankText:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mUserRankText:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mUserRankText:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mAvatarAdapter:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView$AvatarAdapter;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->userList:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView$AvatarAdapter;->userList:Ljava/util/List;

    .line 105
    .line 106
    :cond_1
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/ditto/widget/DittoListArea;->reloadRows()V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mGameLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 124
    .line 125
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 126
    .line 127
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v7, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 136
    .line 137
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mGameLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget v8, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 144
    .line 145
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 155
    .line 156
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 157
    .line 158
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v14, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 168
    .line 169
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v15, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 176
    .line 177
    invoke-virtual/range {v9 .. v15}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mGameName:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->title:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 190
    .line 191
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->descBeforeClick:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 221
    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cloneFeedReportCookieSync()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const/16 v1, 0x11

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v3, 0xc

    .line 252
    .line 253
    const/16 v4, 0x1a

    .line 254
    .line 255
    const/16 v5, 0x13

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 262
    .line 263
    iget v9, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mFeedPosition:I

    .line 264
    .line 265
    iget v10, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mIndex:I

    .line 266
    .line 267
    invoke-virtual/range {v2 .. v11}, Lcom/qzone/adapter/feedcomponent/i;->A(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_PLAYING_CARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 275
    .line 276
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 277
    .line 278
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 279
    .line 280
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/adapter/feedcomponent/i;->I1(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    return-void
.end method
