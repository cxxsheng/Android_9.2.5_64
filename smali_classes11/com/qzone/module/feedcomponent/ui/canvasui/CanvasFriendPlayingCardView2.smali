.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FRIENDPLAYING"


# instance fields
.field bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "bg_logo"
    .end annotation
.end field

.field private bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private mAvatarAdapter:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;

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

.field private mIndex:I

.field mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "jump_button"
    .end annotation
.end field

.field private mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

.field mRoot:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "card_root"
    .end annotation
.end field

.field mTextDesc:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "text_desc"
    .end annotation
.end field

.field mTextTitle:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
        value = "text_title"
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
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mIndex:I

    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mIndex:I

    .line 6
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->initUI()V

    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_friend_playing_card2.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mAvatarAdapter:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoListArea;->setAdapter(Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 20
    .line 21
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp4:I

    .line 22
    .line 23
    neg-int v1, v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoListArea;->setItemInterval(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextTitle:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->shadowPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->shadowPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mRoot:Lcom/tencent/ditto/area/DittoArea;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 63
    .line 64
    mul-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    div-int/lit8 v1, v1, 0x3

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 84
    .line 85
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 103
    .line 104
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 109
    .line 110
    return-void
.end method

.method private setBgPic()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->miniGameBgUrl:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    const-string/jumbo v2, "QZoneSetting"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "FeedFriendPlayingCardUseSpecifyImageInNight"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4, v3}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-nez v2, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_8

    .line 43
    .line 44
    :cond_2
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mIndex:I

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-photo/feed/night/friend_playing_bg1.png"

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-ne v0, v3, :cond_4

    .line 53
    .line 54
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-photo/feed/night/friend_playing_bg2.png"

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-photo/feed/night/friend_playing_bg3.png"

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    if-nez v0, :cond_8

    .line 63
    .line 64
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mIndex:I

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190822155743_kLBbr2frKw.png"

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    if-ne v0, v3, :cond_7

    .line 73
    .line 74
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190822155743_9QVXdic7OM.png"

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190822155743_pnCMKtwc5H.png"

    .line 79
    .line 80
    .line 81
    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->bgLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->bgLogoOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v0, v1, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedPosition:I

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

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
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->getFeedPosition()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->getFeedPosition()I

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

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
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedPosition:I

    .line 99
    .line 100
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mIndex:I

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
    add-int/2addr v2, v3

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-int/2addr v4, v5

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sget v6, Lcom/qzone/module/feedcomponent/util/CardUtils;->CARD_SHADOW_SIZE:I

    .line 33
    .line 34
    sub-int/2addr v5, v6

    .line 35
    int-to-float v5, v5

    .line 36
    invoke-direct {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    int-to-float v4, v3

    .line 44
    add-float/2addr v2, v4

    .line 45
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 48
    .line 49
    int-to-float v5, v5

    .line 50
    sub-float/2addr v4, v5

    .line 51
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    sub-float/2addr v5, v3

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, v3, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41400000    # 12.0f

    .line 68
    .line 69
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->shadowPaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {p1, v0, v3, v1, v2}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZILandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mRoot:Lcom/tencent/ditto/area/DittoArea;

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

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/PicText;I)V
    .locals 10

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mIndex:I

    .line 6
    .line 7
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/PicText;->strHeader:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextTitle:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextDesc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextTitle:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->strHeader:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextDesc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 45
    .line 46
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 47
    .line 48
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextDesc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextTitle:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mTextTitle:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mAvatarAdapter:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;

    .line 81
    .line 82
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PicText;->userList:Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object p3, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;->userList:Ljava/util/List;

    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mAvatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/ditto/widget/DittoListArea;->reloadRows()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mGameLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 108
    .line 109
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget v5, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mGameLogo:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget v6, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->setBgPic()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mGameName:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->title:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v0, "..."

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mJumpButton:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PicText;->descBeforeClick:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cloneFeedReportCookieSync()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/16 p1, 0x11

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mPlayPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 199
    .line 200
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v9, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0xc

    .line 210
    .line 211
    const/16 v2, 0x1a

    .line 212
    .line 213
    const/16 v3, 0x13

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 220
    .line 221
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedPosition:I

    .line 222
    .line 223
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mIndex:I

    .line 224
    .line 225
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/adapter/feedcomponent/i;->A(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method
