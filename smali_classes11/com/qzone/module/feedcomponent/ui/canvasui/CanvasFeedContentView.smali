.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/particle/ParticleManager$b;
.implements Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$HotAreaCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;
    }
.end annotation


# static fields
.field private static final BLOG_TITLE:Ljava/lang/String; = "\u53d1\u8868\u4e86\u65e5\u5fd7"

.field private static final BLOG_TITLE_IMG_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20200106173334_iNOeYHSdEP.png"

.field private static final MSG_SHOW_PARTICLES_GUIDE:I = 0x2

.field private static final MSG_UPDATE_PARTICLES:I = 0x1

.field private static final QZONE_FEED_PARTICLE_GUIDE_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20181029170118_3NSJaI4XLN.png"

.field private static final detailHash:I = 0xf321dfb


# instance fields
.field private final GUIDE_TEXT:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field public adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private addGroupAdvUrl:Ljava/lang/String;

.field protected blog_line_area:Lcom/qzone/canvasui/widget/LineArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private bubbleDanmakuRunnable:Ljava/lang/Runnable;

.field protected canvas_feed_content_view:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

.field private cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

.field public desc:Ljava/lang/String;

.field protected feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_bizRecom_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_blog_normal_tag_img:Lcom/qzone/canvasui/widget/TagImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_logo_attach_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_no_photo_mode:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_picInfo_display:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_addGroup_desc:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_addGroup_logo:Lcom/qzone/canvasui/widget/CanvasAvatarArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

.field public gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

.field protected hasSummary:Z

.field protected hideSummary:Z

.field private invalidateRunnable:Ljava/lang/Runnable;

.field private isBizRecomFeeds:Z

.field private isBlog:Z

.field public isDetail:Z

.field public isForward:Z

.field private isPassive:Z

.field isRecycled:Z

.field private isShowFowardIcon:Z

.field protected isSpan:Z

.field protected final mAreasList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;"
        }
    .end annotation
.end field

.field private mCanShowParticle:Z

.field private mDataSummaryChanged:Z

.field private mFontHideFlag:I

.field private mHandler:Landroid/os/Handler;

.field private mIsBlogNightMode:Z

.field private mIsNewHandBlog:Z

.field protected mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

.field protected mMultiPicAreaVideoIndex:I

.field protected mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

.field private mShadowForward:Z

.field private mShadowHeight:I

.field private final mShadowPaint:Landroid/graphics/Paint;

.field private mShadowRect:Landroid/graphics/RectF;

.field private mShadowSingleLine:Z

.field private mShadowWidth:I

.field private mShowCount:I

.field private mUin:J

.field protected summaryKey:Ljava/lang/String;

.field public summaryString:Ljava/lang/String;

.field protected touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBizRecomFeeds:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 12
    .line 13
    const-string/jumbo p2, "guide_text"

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->GUIDE_TEXT:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mDataSummaryChanged:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 21
    .line 22
    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideoIndex:I

    .line 24
    .line 25
    const-string/jumbo p2, ""

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->desc:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryString:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "CanvasFeedContentView"

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p2, Ljava/util/Vector;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 43
    .line 44
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 49
    .line 50
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mFontHideFlag:I

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 54
    .line 55
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$1;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->invalidateRunnable:Ljava/lang/Runnable;

    .line 61
    .line 62
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->bubbleDanmakuRunnable:Ljava/lang/Runnable;

    .line 68
    .line 69
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$3;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p0, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mHandler:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->init()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowPaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    const/high16 p2, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$000(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->mScrollState:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->showParticleGuide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->updateParticles()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static clearAreaList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gdtSupplementaryReport()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$5;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static getImageCount([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method private getSummaryHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    :cond_1
    return v1
.end method

.method private init()V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_feedcontent.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 8
    .line 9
    iput-object p0, v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->hotAreaCallBack:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$HotAreaCallBack;

    .line 10
    .line 11
    return-void
.end method

.method private isInMultiArea(FFLcom/tencent/ditto/area/DittoArea;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/ditto/area/DittoArea;->getBottom()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    cmpg-float p2, p2, v0

    .line 16
    .line 17
    if-gez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    cmpl-float p2, p1, p2

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/ditto/area/DittoArea;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    cmpg-float p1, p1, p2

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method private isQCircleRecommFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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

.method private setCommentPicArea(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setCanAutoPlayGif(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isInterestMessageFeeds()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPictureItems(Ljava/util/ArrayList;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Lcom/qzone/adapter/feedcomponent/i;->u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setQunFeed(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 92
    .line 93
    invoke-virtual {v0, p2, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicUploadNum(II)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private setContentViewVideoPos(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setIfNeedShowVideoCover(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 20
    .line 21
    sub-int/2addr p2, v0

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, p1, p2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private setFlexPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    iget p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    array-length p4, p3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p4, 0x0

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    if-eqz p5, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    if-eqz p5, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p4, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 46
    .line 47
    :cond_2
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->getImageCount([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 52
    .line 53
    if-eqz p5, :cond_4

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p5, p4, p1}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->setPicUploadNum(II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 61
    .line 62
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hasSummary:Z

    .line 63
    .line 64
    invoke-virtual {p1, p3, p2, p4}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->setPicInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-virtual {p5, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method private setGdtCrossAdDescription()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private setLogoAttach()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 53
    .line 54
    :goto_0
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ATTACH_PIC_WIDTH_IN_PX:I

    .line 70
    .line 71
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ATTACH_TEXT_MARGIN_TOP_IN_PX:I

    .line 72
    .line 73
    add-int/2addr v2, v1

    .line 74
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ATTACH_TEXT_SIZIE_IN_PX:I

    .line 75
    .line 76
    add-int/2addr v2, v3

    .line 77
    sub-int/2addr v0, v2

    .line 78
    div-int/lit8 v0, v0, 0x2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSquareCardStyle()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SQUARE_CARD_CONTAINER_WIDTH_IN_PX:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerWidth:I

    .line 94
    .line 95
    :goto_1
    sub-int/2addr v3, v1

    .line 96
    div-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->setPaddingLeft(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->setPaddingTop(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setLogoAttachTextArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    return-void

    .line 113
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_logo_attach_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_3
    return-void
.end method

.method private setLogoAttachTextArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->remark:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_logo_attach_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->remark:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_logo_attach_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private setNoPhoto(I[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_no_photo_mode:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setSingPicArea(I[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v2, p2, p1

    .line 3
    .line 4
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->BALL_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p2, v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->CIRCLE_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 19
    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->iType:I

    .line 56
    .line 57
    if-eq p2, v0, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne p2, v3, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->setCanAutoPlayGif(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->setIsPassive(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setLogoAttach()V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 96
    .line 97
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move v6, p1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :goto_0
    move v6, v0

    .line 135
    :goto_1
    move-object v0, p2

    .line 136
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->setPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IILandroid/content/Context;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    :cond_6
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->setFlag(I)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 166
    .line 167
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 168
    .line 169
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private setTitleAndSummary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->albumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->content:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 35
    .line 36
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 52
    .line 53
    if-eqz v0, :cond_1c

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 56
    .line 57
    if-eqz v0, :cond_1c

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 60
    .line 61
    if-eqz v0, :cond_1c

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 64
    .line 65
    if-eqz v0, :cond_1c

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_f

    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->isInMsgPage()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    sget v1, Lcom/qzone/module/feedcomponent/util/MaxCommentLineConfig;->MAX_COMMENT_LINE_MSG:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v1, v2

    .line 84
    :goto_2
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxCommentLine(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_tag_img:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 95
    .line 96
    const/16 v3, 0x1001

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 102
    .line 103
    if-nez v0, :cond_a

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 106
    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsBlogNightMode:Z

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setBlogTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 137
    .line 138
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->integerUnikey:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    move v5, v4

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v5, v2

    .line 154
    :goto_3
    invoke-virtual {p0, v0, v5}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setBlogNormalTitle(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_tag_img:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 168
    .line 169
    add-int/2addr v0, v4

    .line 170
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 195
    .line 196
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summaryAreaCacheKey:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    mul-int/lit8 v5, v5, 0x1f

    .line 205
    .line 206
    add-int/2addr v5, p2

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 215
    .line 216
    iget-boolean v8, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 217
    .line 218
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 219
    .line 220
    iget-boolean v10, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBizRecomFeeds:Z

    .line 221
    .line 222
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 223
    .line 224
    if-ne p1, v3, :cond_7

    .line 225
    .line 226
    move v11, v4

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move v11, v2

    .line 229
    :goto_5
    move-object v6, p0

    .line 230
    move v12, p2

    .line 231
    invoke-virtual/range {v6 .. v12}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setBlogNormalSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;ZLjava/lang/String;ZZI)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 240
    .line 241
    add-int/2addr p1, v4

    .line 242
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :goto_6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 271
    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :cond_9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->blog_line_area:Lcom/qzone/canvasui/widget/LineArea;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 284
    .line 285
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 289
    .line 290
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 294
    .line 295
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->blog_line_area:Lcom/qzone/canvasui/widget/LineArea;

    .line 299
    .line 300
    invoke-virtual {p2, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 304
    .line 305
    if-nez p2, :cond_b

    .line 306
    .line 307
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 308
    .line 309
    if-eqz p2, :cond_b

    .line 310
    .line 311
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-nez p2, :cond_b

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-nez p2, :cond_b

    .line 328
    .line 329
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBizRecomFeeds:Z

    .line 330
    .line 331
    if-eqz p2, :cond_b

    .line 332
    .line 333
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 334
    .line 335
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->integerUnikey:Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 340
    .line 341
    .line 342
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p2, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 352
    .line 353
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 357
    .line 358
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 359
    .line 360
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 364
    .line 365
    add-int/2addr p2, v4

    .line 366
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_b
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_bizReco_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 370
    .line 371
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :goto_7
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 375
    .line 376
    if-nez p2, :cond_d

    .line 377
    .line 378
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 379
    .line 380
    if-eqz p2, :cond_d

    .line 381
    .line 382
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-nez p2, :cond_d

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-nez p2, :cond_d

    .line 399
    .line 400
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBizRecomFeeds:Z

    .line 401
    .line 402
    if-nez p2, :cond_d

    .line 403
    .line 404
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 405
    .line 406
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->integerUnikey:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-eqz p2, :cond_c

    .line 418
    .line 419
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 420
    .line 421
    invoke-virtual {p2, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 422
    .line 423
    .line 424
    :cond_c
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 425
    .line 426
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {p2, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 434
    .line 435
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 439
    .line 440
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 441
    .line 442
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellTitleInfo:Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 446
    .line 447
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 448
    .line 449
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryString:Ljava/lang/String;

    .line 450
    .line 451
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 452
    .line 453
    add-int/2addr p2, v4

    .line 454
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_d
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 458
    .line 459
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    :goto_8
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 463
    .line 464
    if-eqz p2, :cond_e

    .line 465
    .line 466
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getHideFlag()I

    .line 467
    .line 468
    .line 469
    move-result p2

    .line 470
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mFontHideFlag:I

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_e
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mFontHideFlag:I

    .line 474
    .line 475
    :goto_9
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 476
    .line 477
    if-eqz p2, :cond_f

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 484
    .line 485
    const/high16 v0, 0x80000

    .line 486
    .line 487
    and-int/2addr p2, v0

    .line 488
    if-eqz p2, :cond_f

    .line 489
    .line 490
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 491
    .line 492
    if-eqz p2, :cond_f

    .line 493
    .line 494
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-nez p2, :cond_f

    .line 501
    .line 502
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 503
    .line 504
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summaryAreaCacheKey:Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 512
    .line 513
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 514
    .line 515
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p2, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 521
    .line 522
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 526
    .line 527
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 528
    .line 529
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 533
    .line 534
    add-int/2addr p2, v4

    .line 535
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 536
    .line 537
    goto/16 :goto_e

    .line 538
    .line 539
    :cond_f
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 540
    .line 541
    if-eqz p2, :cond_19

    .line 542
    .line 543
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result p2

    .line 549
    if-nez p2, :cond_19

    .line 550
    .line 551
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 552
    .line 553
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->uniKey:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 558
    .line 559
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summaryAreaCacheKey:Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v0, p2}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 562
    .line 563
    .line 564
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 565
    .line 566
    if-nez p2, :cond_11

    .line 567
    .line 568
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 569
    .line 570
    iget-boolean v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 571
    .line 572
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 573
    .line 574
    iget-boolean v9, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBizRecomFeeds:Z

    .line 575
    .line 576
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 577
    .line 578
    if-ne p2, v3, :cond_10

    .line 579
    .line 580
    move v10, v4

    .line 581
    goto :goto_a

    .line 582
    :cond_10
    move v10, v2

    .line 583
    :goto_a
    move-object v5, p0

    .line 584
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setNormalSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;ZLjava/lang/String;ZZ)V

    .line 585
    .line 586
    .line 587
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 588
    .line 589
    add-int/2addr p2, v4

    .line 590
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 591
    .line 592
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 593
    .line 594
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 595
    .line 596
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string/jumbo v0, "isDetail"

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 621
    .line 622
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 623
    .line 624
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 625
    .line 626
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summaryAreaCacheKey:Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    sget v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->detailHash:I

    .line 633
    .line 634
    add-int/2addr v0, v3

    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    if-nez p2, :cond_13

    .line 647
    .line 648
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 649
    .line 650
    if-eqz p2, :cond_12

    .line 651
    .line 652
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 653
    .line 654
    if-eqz v0, :cond_12

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 658
    .line 659
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {p0, v0, p2, v3, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setDetailNormalSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;ZLjava/lang/String;Z)V

    .line 662
    .line 663
    .line 664
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 665
    .line 666
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 667
    .line 668
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 672
    .line 673
    add-int/2addr p2, v4

    .line 674
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_13
    :goto_b
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 678
    .line 679
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 680
    .line 681
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {p0, p2, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setDetailNormalSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;ZLjava/lang/String;Z)V

    .line 684
    .line 685
    .line 686
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 687
    .line 688
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 689
    .line 690
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 694
    .line 695
    add-int/2addr p2, v4

    .line 696
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 697
    .line 698
    :goto_c
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 699
    .line 700
    .line 701
    move-result p2

    .line 702
    if-eqz p2, :cond_14

    .line 703
    .line 704
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 705
    .line 706
    invoke-virtual {p2, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 707
    .line 708
    .line 709
    :cond_14
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 710
    .line 711
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayReadeableStr:Ljava/lang/String;

    .line 712
    .line 713
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryString:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->u()Z

    .line 716
    .line 717
    .line 718
    move-result p2

    .line 719
    if-eqz p2, :cond_18

    .line 720
    .line 721
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 722
    .line 723
    if-eqz p2, :cond_18

    .line 724
    .line 725
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 726
    .line 727
    if-nez v0, :cond_18

    .line 728
    .line 729
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 730
    .line 731
    if-nez v0, :cond_18

    .line 732
    .line 733
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mFontHideFlag:I

    .line 734
    .line 735
    if-nez v0, :cond_17

    .line 736
    .line 737
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 738
    .line 739
    invoke-virtual {p2, v2}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->setCanShowParticle(Z)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 743
    .line 744
    .line 745
    move-result p2

    .line 746
    if-eqz p2, :cond_16

    .line 747
    .line 748
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryString:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result p2

    .line 754
    if-nez p2, :cond_15

    .line 755
    .line 756
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryString:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object p2

    .line 762
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result p2

    .line 766
    if-eqz p2, :cond_16

    .line 767
    .line 768
    :cond_15
    move p2, v4

    .line 769
    goto :goto_d

    .line 770
    :cond_16
    move p2, v2

    .line 771
    :goto_d
    if-nez p2, :cond_1a

    .line 772
    .line 773
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 774
    .line 775
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setParticleTextVisibility(I)V

    .line 776
    .line 777
    .line 778
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 779
    .line 780
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_17
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mDataSummaryChanged:Z

    .line 785
    .line 786
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 787
    .line 788
    invoke-virtual {p2}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->l()V

    .line 789
    .line 790
    .line 791
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 792
    .line 793
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 794
    .line 795
    invoke-virtual {p2, v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->setCanShowParticle(Z)V

    .line 796
    .line 797
    .line 798
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 799
    .line 800
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setParticleTextVisibility(I)V

    .line 801
    .line 802
    .line 803
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 804
    .line 805
    const/4 v0, 0x4

    .line 806
    invoke-virtual {p2, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 807
    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_18
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 811
    .line 812
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setParticleTextVisibility(I)V

    .line 813
    .line 814
    .line 815
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 816
    .line 817
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_19
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_superlike_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 822
    .line 823
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 824
    .line 825
    .line 826
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 827
    .line 828
    invoke-virtual {p2, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 832
    .line 833
    if-eqz p2, :cond_1a

    .line 834
    .line 835
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    :cond_1a
    :goto_e
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    if-eqz p1, :cond_1b

    .line 843
    .line 844
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->displayStr:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result p2

    .line 850
    if-nez p2, :cond_1b

    .line 851
    .line 852
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_picInfo_display:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 853
    .line 854
    invoke-virtual {p2, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 855
    .line 856
    .line 857
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_picInfo_display:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 858
    .line 859
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->integerUniKey:Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 862
    .line 863
    .line 864
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_picInfo_display:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 865
    .line 866
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->displayStr:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 872
    .line 873
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_picInfo_display:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 874
    .line 875
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 879
    .line 880
    add-int/2addr p1, v4

    .line 881
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_1b
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_picInfo_display:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 885
    .line 886
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 887
    .line 888
    .line 889
    :cond_1c
    :goto_f
    return-void
.end method

.method private showParticleGuide()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x12c

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private updateParticles()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mDataSummaryChanged:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mDataSummaryChanged:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->o(Lcom/qzone/widget/particle/ParticleManager$b;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public clearParticleFlag()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mDataSummaryChanged:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->setCanShowParticle(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method findArea(FF)Lcom/tencent/ditto/area/DittoArea;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    cmpl-float v2, p2, v2

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    cmpg-float v2, p2, v2

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    cmpl-float v2, p1, v2

    .line 49
    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getRight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    cmpg-float v2, p1, v2

    .line 58
    .line 59
    if-gez v2, :cond_0

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/ditto/area/DittoArea;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    cmpl-float v1, p2, v1

    .line 88
    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    cmpg-float v1, p2, v1

    .line 97
    .line 98
    if-gez v1, :cond_2

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v0

    .line 14
    sub-int/2addr v2, v1

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v2}, Lcom/tencent/ditto/area/DittoArea;->measure(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v3, v1, v1, v4, v5}, Lcom/tencent/ditto/area/DittoArea;->layout(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iput-boolean v4, v3, Lcom/tencent/ditto/area/DittoArea;->mDrawIgnoreVisible:Z

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->resetTextAnimation()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/area/DittoArea;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 83
    .line 84
    iput-boolean v1, v2, Lcom/tencent/ditto/area/DittoArea;->mDrawIgnoreVisible:Z

    .line 85
    .line 86
    return-object v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getLineHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getParticleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getParticleTextVisibility()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getParticleWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSinglePicArea()Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSinglePicAreaPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput v3, v2, v4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x1

    .line 18
    aput v3, v2, v5

    .line 19
    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    aget v3, v0, v4

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    add-int/2addr v3, v6

    .line 39
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    aget v0, v0, v5

    .line 42
    .line 43
    aget v2, v2, v5

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    aget v2, v1, v5

    .line 47
    .line 48
    sub-int/2addr v0, v2

    .line 49
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    aget v1, v1, v4

    .line 52
    .line 53
    add-int/2addr v3, v1

    .line 54
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    return-object p0
.end method

.method public handleHotAreaClickEvent(Lcom/qzone/proxy/feedcomponent/model/RegionData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GAME_SHARE_HOT_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->parseClickParamMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p0, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected hasEventTagInForwardView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public isAreaEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isDirectAppDownloadFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->busiParam:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->busiParam:Ljava/util/Map;

    .line 28
    .line 29
    const/16 v1, 0x3d

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    return v0
.end method

.method isNewHandBlog(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 8
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "feed_content_multi_pic",
            "feed_content_singal_pic",
            "feed_content_dynamic_album",
            "feed_content_event_tag",
            "feed_content_flex_pic_area",
            "gdt_bubble_danmaku_presenter_bridge_area"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onCanvasAreaClicked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "CANVASLOG"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    instance-of p2, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    check-cast p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getType()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 p3, 0x4f

    .line 49
    .line 50
    if-eq p2, p3, :cond_9

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    packed-switch p2, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 59
    .line 60
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BLOG_NEW_STYLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 61
    .line 62
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 63
    .line 64
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :pswitch_1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 70
    .line 71
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 72
    .line 73
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 74
    .line 75
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 88
    .line 89
    invoke-direct {v1, v0, p1, v2}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p0, p3, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 104
    .line 105
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 106
    .line 107
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 108
    .line 109
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 110
    .line 111
    iget v2, p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->selectedPos:I

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->isMask:Z

    .line 114
    .line 115
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 116
    .line 117
    invoke-direct {v1, v0, v2, p1, v3}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, p0, p3, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :pswitch_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDirectAppDownloadFeed()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    move-object p2, p1

    .line 133
    check-cast p2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getClickPosX()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    float-to-double v2, v1

    .line 144
    int-to-double v4, p2

    .line 145
    const-wide v6, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v4, v6

    .line 151
    cmpl-double v2, v2, v4

    .line 152
    .line 153
    if-ltz v2, :cond_2

    .line 154
    .line 155
    int-to-float p2, p2

    .line 156
    cmpg-float p2, v1, p2

    .line 157
    .line 158
    if-gtz p2, :cond_2

    .line 159
    .line 160
    const/4 p2, 0x1

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move p2, v0

    .line 163
    :goto_0
    check-cast p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 164
    .line 165
    iget-object v1, p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 166
    .line 167
    iget-object v2, p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 168
    .line 169
    invoke-virtual {p1, v1, v2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isTemplateShuoshuo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 176
    .line 177
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 178
    .line 179
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 180
    .line 181
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_3
    if-eqz p2, :cond_4

    .line 191
    .line 192
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 193
    .line 194
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DOWNLOAD_APP:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 195
    .line 196
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 197
    .line 198
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 199
    .line 200
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 201
    .line 202
    invoke-direct {v1, p3, v0, v2}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, p0, p2, p3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isNewHandBlog(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 219
    .line 220
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BLOG_NEW_STYLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 221
    .line 222
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 223
    .line 224
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_5
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isQCircleRecommFeed()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 236
    .line 237
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QCIRCLE_RECOMMEND_CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 238
    .line 239
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 240
    .line 241
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 242
    .line 243
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 247
    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 263
    .line 264
    if-eqz p1, :cond_6

    .line 265
    .line 266
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 273
    .line 274
    const/16 p2, 0x32

    .line 275
    .line 276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_6
    const-string/jumbo p1, ""

    .line 288
    .line 289
    .line 290
    :goto_1
    move-object v6, p1

    .line 291
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v1, 0x321

    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    const/4 v3, 0x1

    .line 299
    const-string/jumbo v4, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, ""

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_7
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 310
    .line 311
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 312
    .line 313
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_8

    .line 318
    .line 319
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOGO_ATTACH:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_8
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 323
    .line 324
    :goto_2
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 325
    .line 326
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 327
    .line 328
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 329
    .line 330
    invoke-direct {v1, p3, v0, v2}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, p0, p2, p3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdtSupplementaryReport()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 341
    .line 342
    if-eqz p1, :cond_a

    .line 343
    .line 344
    iget p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->setFeedPosition(I)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 350
    .line 351
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 357
    .line 358
    invoke-virtual {p1, p0}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->handleClickEvent(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    :goto_3
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method onCanvasAreaLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 4
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnLongClick;
        values = {
            "feed_content_bizReco_title",
            "feed_content_normal_title",
            "feed_content_superlike_summary",
            "feed_content_normal_summary",
            "feed_content_bizRecom_summary",
            "feed_content_no_photo_mode",
            "feed_content_multi_pic",
            "feed_content_singal_pic",
            "feed_content_dynamic_album"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onCanvasAreaLongClicked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "CANVASLOG"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "feed_content_normal_summary"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 49
    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 53
    .line 54
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 55
    .line 56
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p1, p2, p3, p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v1, "feed_content_singal_pic"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 81
    .line 82
    iget p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 86
    .line 87
    invoke-direct {p1, p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 88
    .line 89
    .line 90
    instance-of p2, p3, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    check-cast p3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/model/f;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 100
    .line 101
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 102
    .line 103
    invoke-interface {p2, p3, p1, p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo v1, "feed_content_multi_pic"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;

    .line 125
    .line 126
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 127
    .line 128
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 129
    .line 130
    iget v2, p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->selectedPos:I

    .line 131
    .line 132
    iget-boolean p1, p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->isMask:Z

    .line 133
    .line 134
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 135
    .line 136
    invoke-direct {p2, v1, v2, p1, v3}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 137
    .line 138
    .line 139
    instance-of p1, p3, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    check-cast p3, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/model/f;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 149
    .line 150
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 151
    .line 152
    invoke-interface {p1, p3, p2, p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string/jumbo p3, "feed_content_dynamic_album"

    .line 161
    .line 162
    .line 163
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 170
    .line 171
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 172
    .line 173
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 174
    .line 175
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 188
    .line 189
    invoke-direct {v1, v2, p1, v3}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, p3, v1, p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 197
    .line 198
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ITEM_LONG_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 199
    .line 200
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 201
    .line 202
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_0
    return-void
.end method

.method onCanvasAreaOtherClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "feed_content_bizReco_title",
            "feed_content_comment_pic",
            "feed_content_normal_title",
            "feed_content_superlike_summary",
            "feed_content_normal_summary",
            "feed_content_bizRecom_summary",
            "feed_content_no_photo_mode",
            "feed_content_picInfo_display",
            "canvas_feed_content_view",
            "feed_content_logo_attach_text",
            "gdt_addGroup_container"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p3, :cond_f

    .line 3
    .line 4
    instance-of v0, p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 5
    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    check-cast p3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 13
    .line 14
    if-eqz v1, :cond_20

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 27
    .line 28
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOGO_ATTACH:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 35
    .line 36
    invoke-direct {v1, v0, p2, v2}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0, p3, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of p2, p3, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTForwardFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 58
    .line 59
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ORIGINAL_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 60
    .line 61
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p2, p0, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 72
    .line 73
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 74
    .line 75
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 76
    .line 77
    move-object v2, p3

    .line 78
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p2, p0, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    instance-of p2, p3, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    move-object p2, p3

    .line 92
    check-cast p2, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->getAction()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x2

    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 102
    .line 103
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 104
    .line 105
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {p2, p0, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 116
    .line 117
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT_EXTERNAL_URL_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 118
    .line 119
    iget v2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 120
    .line 121
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 128
    .line 129
    iget v5, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 130
    .line 131
    invoke-direct {v3, v4, p2, v5}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    instance-of p2, p3, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 138
    .line 139
    if-eqz p2, :cond_c

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const/4 v0, 0x5

    .line 146
    if-ne p2, v0, :cond_7

    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 163
    .line 164
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 165
    .line 166
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 182
    .line 183
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 184
    .line 185
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 186
    .line 187
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 194
    .line 195
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 196
    .line 197
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {p1, p0, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    const/16 v0, 0x12

    .line 212
    .line 213
    if-ne p2, v0, :cond_b

    .line 214
    .line 215
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->getInstance()Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->getState(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    xor-int/lit8 p2, p2, 0x1

    .line 226
    .line 227
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isSpan:Z

    .line 228
    .line 229
    if-eqz p2, :cond_8

    .line 230
    .line 231
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->isContainKey(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_9

    .line 238
    .line 239
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 240
    .line 241
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isSpan:Z

    .line 242
    .line 243
    invoke-virtual {p1, p2, v0}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->saveState(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->isContainKey(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_9

    .line 254
    .line 255
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->summaryKey:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->removeKey(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 261
    .line 262
    if-eqz p1, :cond_a

    .line 263
    .line 264
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isSpan:Z

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->updateIsSpan(Z)V

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->requestLayout()V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_b
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    const/16 v0, 0xa

    .line 278
    .line 279
    if-ne p2, v0, :cond_c

    .line 280
    .line 281
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 282
    .line 283
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 284
    .line 285
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 286
    .line 287
    new-instance v2, Lcom/qzone/module/feedcomponent/util/CommentSpanData;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-direct {v2, p1, v3}, Lcom/qzone/module/feedcomponent/util/CommentSpanData;-><init>(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;F)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p2, p0, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    :goto_3
    instance-of p1, p3, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 303
    .line 304
    if-eqz p1, :cond_20

    .line 305
    .line 306
    check-cast p3, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 307
    .line 308
    iget-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mUin:J

    .line 309
    .line 310
    const-wide/16 v0, 0x0

    .line 311
    .line 312
    cmp-long v0, p1, v0

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p3, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUin(Ljava/lang/Long;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 324
    .line 325
    if-eqz p1, :cond_e

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz p1, :cond_e

    .line 334
    .line 335
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p3, p1}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->setNickname(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 347
    .line 348
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_POKE_COMBO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 349
    .line 350
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 351
    .line 352
    invoke-interface {p1, p0, p2, v0, p3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_f
    iget-object p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 358
    .line 359
    if-eqz p3, :cond_20

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    const-string/jumbo v0, "feed_content_normal_title"

    .line 366
    .line 367
    .line 368
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result p3

    .line 372
    if-nez p3, :cond_1e

    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    const-string/jumbo v0, "feed_content_bizReco_title"

    .line 379
    .line 380
    .line 381
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result p3

    .line 385
    if-eqz p3, :cond_10

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    const-string/jumbo v0, "feed_content_superlike_summary"

    .line 394
    .line 395
    .line 396
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result p3

    .line 400
    if-eqz p3, :cond_11

    .line 401
    .line 402
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 403
    .line 404
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUPERLIKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 405
    .line 406
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 407
    .line 408
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_9

    .line 416
    .line 417
    :cond_11
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    const-string/jumbo v0, "feed_content_bizRecom_summary"

    .line 422
    .line 423
    .line 424
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result p3

    .line 428
    if-nez p3, :cond_19

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    const-string/jumbo v0, "feed_content_normal_summary"

    .line 435
    .line 436
    .line 437
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result p3

    .line 441
    if-eqz p3, :cond_12

    .line 442
    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :cond_12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    const-string/jumbo v0, "feed_content_multi_pic"

    .line 450
    .line 451
    .line 452
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_13

    .line 457
    .line 458
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 459
    .line 460
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PIC:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 461
    .line 462
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_9

    .line 472
    .line 473
    :cond_13
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p3

    .line 477
    const-string/jumbo v0, "canvas_feed_content_view"

    .line 478
    .line 479
    .line 480
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result p3

    .line 484
    if-eqz p3, :cond_16

    .line 485
    .line 486
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 487
    .line 488
    if-eqz p2, :cond_14

    .line 489
    .line 490
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTForwardFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-eqz p2, :cond_14

    .line 495
    .line 496
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 497
    .line 498
    if-eqz p2, :cond_14

    .line 499
    .line 500
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 501
    .line 502
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ORIGINAL_SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 503
    .line 504
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 505
    .line 506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_9

    .line 514
    .line 515
    :cond_14
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 516
    .line 517
    if-eqz p2, :cond_15

    .line 518
    .line 519
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 520
    .line 521
    if-eqz p2, :cond_15

    .line 522
    .line 523
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 524
    .line 525
    if-nez p2, :cond_15

    .line 526
    .line 527
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 528
    .line 529
    if-nez p2, :cond_15

    .line 530
    .line 531
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 532
    .line 533
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BLOG_NEW_STYLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 534
    .line 535
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 536
    .line 537
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_9

    .line 545
    .line 546
    :cond_15
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 547
    .line 548
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 549
    .line 550
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 551
    .line 552
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_9

    .line 560
    .line 561
    :cond_16
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p3

    .line 565
    const-string/jumbo v0, "feed_content_comment_pic"

    .line 566
    .line 567
    .line 568
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result p3

    .line 572
    if-eqz p3, :cond_17

    .line 573
    .line 574
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 575
    .line 576
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PIC:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 577
    .line 578
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 579
    .line 580
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getData()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :cond_17
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    const-string/jumbo p3, "gdt_addGroup_container"

    .line 594
    .line 595
    .line 596
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-eqz p1, :cond_20

    .line 601
    .line 602
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 603
    .line 604
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 605
    .line 606
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 607
    .line 608
    .line 609
    move-result p3

    .line 610
    if-eqz p3, :cond_18

    .line 611
    .line 612
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOGO_ATTACH:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_18
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 616
    .line 617
    :goto_4
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 618
    .line 619
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 620
    .line 621
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 622
    .line 623
    invoke-direct {v1, v0, p2, v2}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 624
    .line 625
    .line 626
    invoke-interface {p1, p0, p3, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_9

    .line 630
    .line 631
    :cond_19
    :goto_5
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 632
    .line 633
    if-eqz p1, :cond_1a

    .line 634
    .line 635
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 636
    .line 637
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 638
    .line 639
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 640
    .line 641
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_1a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 648
    .line 649
    if-eqz p1, :cond_1c

    .line 650
    .line 651
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-eqz p1, :cond_1c

    .line 656
    .line 657
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->sLastRef:Ljava/lang/ref/WeakReference;

    .line 658
    .line 659
    if-nez p1, :cond_1b

    .line 660
    .line 661
    const/4 p1, 0x0

    .line 662
    goto :goto_6

    .line 663
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;

    .line 668
    .line 669
    :goto_6
    if-eqz p1, :cond_20

    .line 670
    .line 671
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->onClick(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_1c
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 676
    .line 677
    if-eqz p1, :cond_1d

    .line 678
    .line 679
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTForwardFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-eqz p1, :cond_1d

    .line 684
    .line 685
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 686
    .line 687
    if-eqz p1, :cond_1d

    .line 688
    .line 689
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 690
    .line 691
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ORIGINAL_SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 692
    .line 693
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 694
    .line 695
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_1d
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 704
    .line 705
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 706
    .line 707
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 708
    .line 709
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdtSupplementaryReport()V

    .line 717
    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_1e
    :goto_7
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 721
    .line 722
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 723
    .line 724
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 725
    .line 726
    .line 727
    move-result p2

    .line 728
    if-eqz p2, :cond_1f

    .line 729
    .line 730
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOGO_ATTACH:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 731
    .line 732
    goto :goto_8

    .line 733
    :cond_1f
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->TITLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 734
    .line 735
    :goto_8
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 736
    .line 737
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_20
    :goto_9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 14
    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->cellSummaryInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x14

    .line 50
    .line 51
    if-ge v0, v1, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowRect:Landroid/graphics/RectF;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowWidth:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowHeight:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowForward:Z

    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 79
    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowSingleLine:Z

    .line 83
    .line 84
    if-eq v1, v0, :cond_5

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowWidth:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowHeight:I

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowForward:Z

    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowSingleLine:Z

    .line 103
    .line 104
    new-instance v0, Landroid/graphics/RectF;

    .line 105
    .line 106
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 107
    .line 108
    int-to-float v2, v1

    .line 109
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowForward:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp38:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 117
    .line 118
    :goto_1
    int-to-float v3, v3

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-int/2addr v4, v1

    .line 124
    int-to-float v4, v4

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iget-boolean v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowSingleLine:Z

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 134
    .line 135
    :cond_4
    sub-int/2addr v5, v1

    .line 136
    int-to-float v1, v5

    .line 137
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowRect:Landroid/graphics/RectF;

    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowRect:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShadowPaint:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    const v2, -0xe5e5e6

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v2, -0x1

    .line 161
    :goto_2
    const/16 v3, 0x8

    .line 162
    .line 163
    invoke-static {p1, v0, v3, v1, v2}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isDanmakuAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideo()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->isRunning()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->bubbleDanmakuRunnable:Ljava/lang/Runnable;

    .line 205
    .line 206
    const-wide/16 v2, 0x64

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method protected onFeedContentViewClick(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " on click virtual "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "CanvasFeedContentView"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/ditto/DittoAreaView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setMultiPicAreaVideoPos()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setParticleTextViewPos()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->onMeasurePadding()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/DittoAreaView;->onMeasure(II)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 22
    .line 23
    invoke-direct {p1, p0, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected onMeasurePadding()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->canvas_feed_content_view:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->needShowForwardTitle()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->canvas_feed_content_view:Lcom/tencent/ditto/area/DittoArea;

    .line 21
    .line 22
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->canvas_feed_content_view:Lcom/tencent/ditto/area/DittoArea;

    .line 47
    .line 48
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v1, v1}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->canvas_feed_content_view:Lcom/tencent/ditto/area/DittoArea;

    .line 55
    .line 56
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 57
    .line 58
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfFriendBirthdayContainerFeed()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->canvas_feed_content_view:Lcom/tencent/ditto/area/DittoArea;

    .line 75
    .line 76
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp5:I

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1, v2, v1}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->canvas_feed_content_view:Lcom/tencent/ditto/area/DittoArea;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->m()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public onRecycled()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isRecycled:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBizRecomFeeds:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_tag_img:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/TagImageArea;->onRecycled()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-super {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideo()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->recycle()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public onStateIdle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->onStateIdle()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->onStateIdle()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onStateIdle()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->playGIF()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->n()V

    .line 57
    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onStateIdle()V

    .line 64
    .line 65
    .line 66
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setParticleGuide()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->invalidateRunnable:Ljava/lang/Runnable;

    .line 74
    .line 75
    const-wide/16 v2, 0x64

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onStateScrolling()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onStateScrolling()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->onStateScrolling()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->onStateScrolling()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->onStateScrolling()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->m()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onStateScrolling()V

    .line 55
    .line 56
    .line 57
    :cond_5
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->touchHelper:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$FeedContentViewTouchHelper;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->reset()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->l()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->reset()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->clearAreaList(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setAddGroupView([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_logo:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_url:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->addGroupAdvUrl:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v1, v2

    .line 88
    :goto_0
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v3, v0

    .line 96
    :goto_1
    const/4 v4, 0x4

    .line 97
    const/high16 v5, 0x41800000    # 16.0f

    .line 98
    .line 99
    if-ge v3, v4, :cond_4

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v4, 0x41d00000    # 26.0f

    .line 108
    .line 109
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v3, v4, v5, v0, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setMargin(IIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/high16 v4, 0x41980000    # 19.0f

    .line 128
    .line 129
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v3, v4, v5, v0, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->setMargin(IIII)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 167
    .line 168
    const-string/jumbo v4, "adv_desc"

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move-object v3, v2

    .line 193
    :goto_3
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 200
    .line 201
    iput v5, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 202
    .line 203
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 210
    .line 211
    iput v5, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 212
    .line 213
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 220
    .line 221
    iput v5, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 222
    .line 223
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 224
    .line 225
    const/high16 v5, 0x41000000    # 8.0f

    .line 226
    .line 227
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    iget v6, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 232
    .line 233
    neg-int v6, v6

    .line 234
    invoke-virtual {v4, v5, v6, v0, v0}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 238
    .line 239
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 240
    .line 241
    iget v5, v4, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 242
    .line 243
    sub-int/2addr p1, v5

    .line 244
    invoke-virtual {v4, p1, v0, v0, v0}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 248
    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_logo:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 258
    .line 259
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, v2, v4, v2, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_logo:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 271
    .line 272
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 273
    .line 274
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/area/DittoArea;->setBorderRadius(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 278
    .line 279
    invoke-virtual {p1, v3}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_logo:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 308
    .line 309
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 310
    .line 311
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextAlignment(Landroid/text/Layout$Alignment;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    const-string/jumbo v0, "#FFFFFF"

    .line 328
    .line 329
    .line 330
    if-eqz p1, :cond_7

    .line 331
    .line 332
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 333
    .line 334
    const-string/jumbo v1, "#0071FF"

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 345
    .line 346
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextColor(I)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 354
    .line 355
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 364
    .line 365
    const-string/jumbo v1, "#00CAFC"

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_desc:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 376
    .line 377
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextColor(I)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 385
    .line 386
    const-string/jumbo v0, "#21BBED"

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 394
    .line 395
    .line 396
    :goto_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_logo:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 397
    .line 398
    const/high16 v0, 0x437f0000    # 255.0f

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 409
    .line 410
    const/high16 v0, 0x43590000    # 217.0f

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setAlpha(F)V

    .line 419
    .line 420
    .line 421
    :cond_8
    :goto_5
    return-void
.end method

.method public setBlogNormalSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;ZLjava/lang/String;ZZI)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getHideFlag()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mFontHideFlag:I

    .line 6
    .line 7
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 10
    .line 11
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->summaryTextSize:F

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsBlogNightMode:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const v0, -0x5e5e5f

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, -0xa1a1a2

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLineSpace(I)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p3, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsNeedLineSpace(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 45
    .line 46
    if-lez p6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x4

    .line 50
    :goto_1
    invoke-virtual {p3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 54
    .line 55
    const/4 p6, 0x1

    .line 56
    invoke-virtual {p3, p6}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsShowMore(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 60
    .line 61
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->isMore:I

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    move v0, p6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v0, v1

    .line 68
    :goto_2
    invoke-virtual {p3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setHasMore(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->sparkleWord:Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;

    .line 72
    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 82
    .line 83
    iget-object v2, p3, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->sparkle_color:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->span_time:I

    .line 86
    .line 87
    invoke-virtual {v0, v2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p3, v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 98
    .line 99
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontId(Z)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontUrl(Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontType(Z)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->fontType2native(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontBGUrl(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p3, v0, v2, v3, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontSize()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextInType(I)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 132
    .line 133
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p3, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz p4, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setPackOrUnpackDirect(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsShowMore(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setHasMore(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setPackOrUnpackDirect(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 169
    .line 170
    const/16 p2, 0x8

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxPack(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 176
    .line 177
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->minPack:I

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMinPack(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 183
    .line 184
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->packShowLine:I

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setSummaryPackShowLine(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 190
    .line 191
    invoke-virtual {p1, p6}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setShowPackOrUnpack(Z)V

    .line 192
    .line 193
    .line 194
    :goto_4
    return-void
.end method

.method public setBlogNormalTitle(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 7
    .line 8
    const/high16 v0, 0x41900000    # 18.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsBlogNightMode:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, -0x3081b

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, -0xfcf7e6

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextBold(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsShowMore(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_tag_img:Lcom/qzone/canvasui/widget/TagImageArea;

    .line 47
    .line 48
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20200106173334_iNOeYHSdEP.png"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v2, v1, v2, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_normal_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 58
    .line 59
    const/high16 p2, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, v0, v0, p2, v0}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public setBlogTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "..."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ": "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 83
    .line 84
    :goto_0
    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 88
    .line 89
    const-string/jumbo v1, "\u53d1\u8868\u4e86\u65e5\u5fd7"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 96
    .line 97
    const/high16 v1, 0x41800000    # 16.0f

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    move v5, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 136
    .line 137
    :goto_1
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsBlogNightMode:Z

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const/4 v1, -0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/high16 v1, -0x1000000

    .line 159
    .line 160
    :goto_2
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_forward_nickname:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 170
    .line 171
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_blog_title:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void
.end method

.method public setContentInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-array p2, v0, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 11
    .line 12
    move-object v4, p2

    .line 13
    move p5, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, p2

    .line 16
    :goto_0
    const-string/jumbo p2, "qzone_canvas_ui_feedcontent.json"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 23
    .line 24
    iput-object p0, p2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->hotAreaCallBack:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$HotAreaCallBack;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 27
    .line 28
    .line 29
    iput-boolean p4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isPassive:Z

    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->clearAreaList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 44
    .line 45
    iput-wide v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mUin:J

    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    move p2, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move p2, v0

    .line 73
    :goto_1
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hasSummary:Z

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBlogFeed()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBlogFeed()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_4

    .line 131
    .line 132
    move p2, v7

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move p2, v0

    .line 135
    :goto_2
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hasSummary:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBlogFeed()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 146
    .line 147
    :cond_5
    :goto_3
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isNewHandBlog(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBizRecomFeeds:Z

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 186
    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentContainerSubType:J

    .line 190
    .line 191
    const-wide/16 v5, 0x1

    .line 192
    .line 193
    cmp-long p2, v1, v5

    .line 194
    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hasSummary:Z

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move v1, v0

    .line 209
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {p0, p2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdLittleIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_b

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_9

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {p0, p2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {p0, p2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    :goto_6
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 292
    .line 293
    if-eqz p2, :cond_d

    .line 294
    .line 295
    if-nez p4, :cond_d

    .line 296
    .line 297
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 298
    .line 299
    if-nez p2, :cond_d

    .line 300
    .line 301
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 302
    .line 303
    if-nez p2, :cond_d

    .line 304
    .line 305
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 306
    .line 307
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 308
    .line 309
    if-eqz v1, :cond_c

    .line 310
    .line 311
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 315
    .line 316
    :goto_7
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 317
    .line 318
    invoke-virtual {p0, p2, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    invoke-virtual {p0, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 327
    .line 328
    .line 329
    :goto_8
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2, v4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setTextInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 332
    .line 333
    .line 334
    const/16 p2, 0x8

    .line 335
    .line 336
    if-nez p4, :cond_f

    .line 337
    .line 338
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 339
    .line 340
    if-eqz p4, :cond_f

    .line 341
    .line 342
    if-eqz v4, :cond_f

    .line 343
    .line 344
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mIsNewHandBlog:Z

    .line 345
    .line 346
    if-nez p4, :cond_f

    .line 347
    .line 348
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 349
    .line 350
    move-object v1, p0

    .line 351
    move-object v2, p1

    .line 352
    move v5, p5

    .line 353
    move v6, p3

    .line 354
    invoke-direct/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setFlexPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZI)V

    .line 355
    .line 356
    .line 357
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 358
    .line 359
    invoke-virtual {p3, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 363
    .line 364
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 368
    .line 369
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 373
    .line 374
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_comment_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 378
    .line 379
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 383
    .line 384
    if-eqz p3, :cond_e

    .line 385
    .line 386
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 387
    .line 388
    if-eqz p4, :cond_e

    .line 389
    .line 390
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 394
    .line 395
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    :cond_e
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 399
    .line 400
    add-int/2addr p3, v7

    .line 401
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_f
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 405
    .line 406
    move-object v1, p0

    .line 407
    move-object v2, p1

    .line 408
    move v5, p5

    .line 409
    move v6, p3

    .line 410
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZI)V

    .line 411
    .line 412
    .line 413
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_flex_pic_area:Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;

    .line 414
    .line 415
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    :goto_9
    if-nez p5, :cond_11

    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hasEventTagInForwardView(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 421
    .line 422
    .line 423
    move-result p3

    .line 424
    if-eqz p3, :cond_11

    .line 425
    .line 426
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 427
    .line 428
    if-eqz p3, :cond_11

    .line 429
    .line 430
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 431
    .line 432
    const/4 p3, 0x2

    .line 433
    if-ne p2, p3, :cond_10

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_10
    move v7, v0

    .line 437
    :goto_a
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 438
    .line 439
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-virtual {p0, p1, p2, v7}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setEventTagArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_11
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 455
    .line 456
    invoke-virtual {p3, p2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    :goto_b
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLoverZonePassiveFeed()Z

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    if-eqz p2, :cond_12

    .line 464
    .line 465
    new-instance p2, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;

    .line 466
    .line 467
    const-string/jumbo p3, "25"

    .line 468
    .line 469
    .line 470
    const-string/jumbo p4, "7"

    .line 471
    .line 472
    .line 473
    const-string/jumbo p5, "1"

    .line 474
    .line 475
    .line 476
    invoke-direct {p2, p3, p4, p5, p5}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc03950;)V

    .line 480
    .line 481
    .line 482
    :cond_12
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isCrossAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_13

    .line 487
    .line 488
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setGdtCrossAdDescription()V

    .line 489
    .line 490
    .line 491
    :cond_13
    return-void
.end method

.method public setContentViewVideoMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setVideoPicMixMode(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setVideoPicMixModeClipSize(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDetailNormalSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;ZLjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->summaryTextSize:F

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    invoke-virtual {p2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLineSpace(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 24
    .line 25
    const/4 p3, -0x1

    .line 26
    invoke-virtual {p2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsShowMore(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->sparkleWord:Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 46
    .line 47
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->sparkle_color:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->span_time:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p2, v0, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontId(Z)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontUrl(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontType(Z)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->fontType2native(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontBGUrl(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontSize()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextInType(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 96
    .line 97
    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 105
    .line 106
    if-eqz p4, :cond_1

    .line 107
    .line 108
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 112
    .line 113
    :goto_1
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected setDynamicAlbumArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;->setPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected setEventTagArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 6
    .line 7
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 8
    .line 9
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->preCalculate()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_event_tag:Lcom/qzone/canvasui/widget/CanvasFeedEventTagSmallTailArea;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/qzone/canvasui/widget/CanvasFeedEventTagArea;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;ZLandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    const-string/jumbo p1, "gdt_bubble_danmaku_presenter"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->findAreaById(Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 17
    .line 18
    const-class v0, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->findBridgeViewById(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 29
    .line 30
    const-string/jumbo v0, "\u6c14\u6ce1\u5f39\u5e55"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setFeedPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setHideSummary(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hideSummary:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isDetail:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isShowFowardIcon:Z

    .line 4
    .line 5
    return-void
.end method

.method protected setMultiPicArea(II[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setCanAutoPlayGif(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-boolean v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hasSummary:Z

    .line 29
    .line 30
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    move-object v3, p3

    .line 33
    move v5, p4

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-virtual {p4, v0}, Lcom/qzone/adapter/feedcomponent/i;->u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-virtual {p3, p4}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setQunFeed(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 53
    .line 54
    invoke-virtual {p3, p2, p1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setPicUploadNum(II)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isBrandOptimizationAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {p1, p2, p3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->setIsGdtPic(ZZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mAreasList:Ljava/util/List;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setMultiPicAreaVideo(ILcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideoIndex:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 4
    .line 5
    return-void
.end method

.method public setMultiPicAreaVideoPos()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getColumnNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideoIndex:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getColumnNum()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicNum()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicLeft(IIII)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 37
    .line 38
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mMultiPicAreaVideoIndex:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getColumnNum()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicNum()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getSinglePicSize()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPicTop(IIII)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpg-float v3, v0, v2

    .line 62
    .line 63
    const/high16 v4, 0x3f000000    # 0.5f

    .line 64
    .line 65
    if-gtz v3, :cond_1

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    add-float/2addr v0, v4

    .line 70
    :goto_0
    cmpg-float v3, v1, v2

    .line 71
    .line 72
    if-gtz v3, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-float v2, v1, v4

    .line 76
    .line 77
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/ditto/DittoAreaView;->getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x0

    .line 84
    aget v3, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    aget v1, v1, v3

    .line 88
    .line 89
    float-to-int v0, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v0, v3

    .line 95
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v0, v3

    .line 102
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getPaddingLeft()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v0, v3

    .line 109
    float-to-int v2, v2

    .line 110
    add-int/2addr v2, v1

    .line 111
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v2, v1

    .line 118
    invoke-direct {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setContentViewVideoPos(II)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    return-void
.end method

.method public setNormalSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;ZLjava/lang/String;ZZ)V
    .locals 7

    .line 1
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 4
    .line 5
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->summaryTextSize:F

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isBlog:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLineSpace(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsNeedLineSpace(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 46
    .line 47
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->normalMaxLines:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsShowMore(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 59
    .line 60
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->isMore:I

    .line 61
    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    move v3, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v1

    .line 67
    :goto_1
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setHasMore(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->sparkleWord:Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->sparkle_color:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->span_time:I

    .line 85
    .line 86
    invoke-virtual {v3, v4, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setBarrageInfo(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 104
    .line 105
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontId(Z)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontUrl(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontType(Z)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->fontType2native(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontBGUrl(Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontSize()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextInType(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 138
    .line 139
    invoke-virtual {p1, p5}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-virtual {v0, p5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 144
    .line 145
    .line 146
    iget-object p5, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 147
    .line 148
    if-eqz p5, :cond_3

    .line 149
    .line 150
    const-string/jumbo v0, "guide_text"

    .line 151
    .line 152
    .line 153
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    if-eqz p5, :cond_3

    .line 158
    .line 159
    iget-object p5, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 160
    .line 161
    if-eqz p5, :cond_3

    .line 162
    .line 163
    new-instance p5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    new-instance p5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 192
    .line 193
    iget v0, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 194
    .line 195
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, ""

    .line 199
    .line 200
    .line 201
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p5

    .line 208
    const-string/jumbo v0, "{id}"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    :cond_3
    iget-object p5, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 216
    .line 217
    if-eqz p5, :cond_4

    .line 218
    .line 219
    const-string/jumbo v0, "pokeLikeEmotion"

    .line 220
    .line 221
    .line 222
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p5

    .line 226
    check-cast p5, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p5, :cond_4

    .line 229
    .line 230
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 231
    .line 232
    const-string/jumbo v3, "pokeLikeCount"

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "setNormalSummary: poke msg "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, " "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string/jumbo v4, "CanvasFeedContentView"

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    goto :goto_3

    .line 281
    :catch_0
    move-exception v3

    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v6, "setNormalSummary: wrong poke count "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v4, v0, v3}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, -0x1

    .line 304
    :goto_3
    invoke-static {p2, p5, v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getPokeLikeCommentStatic(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    new-instance p5, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "setNormalSummary: parse poke tag "

    .line 314
    .line 315
    .line 316
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p5

    .line 326
    invoke-static {v4, p5}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_4
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 330
    .line 331
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 332
    .line 333
    .line 334
    move-result p5

    .line 335
    if-eqz p5, :cond_5

    .line 336
    .line 337
    const/16 p2, 0x3d2

    .line 338
    .line 339
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    sget p5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp11:I

    .line 349
    .line 350
    iput p5, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftPadding:I

    .line 351
    .line 352
    sget p5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 353
    .line 354
    iput p5, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 355
    .line 356
    iput p5, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 357
    .line 358
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 359
    .line 360
    invoke-virtual {p5, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-nez p2, :cond_6

    .line 370
    .line 371
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 372
    .line 373
    iget-object p5, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p2, p5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_5
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 380
    .line 381
    invoke-virtual {p5, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_6
    :goto_4
    if-eqz p4, :cond_7

    .line 385
    .line 386
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 387
    .line 388
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ADV_CONTAINER_SUMMARY_MAX_LINE:I

    .line 389
    .line 390
    invoke-virtual {p2, p3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 391
    .line 392
    .line 393
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 394
    .line 395
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->minLine:I

    .line 396
    .line 397
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMinLine(I)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 401
    .line 402
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setPackOrUnpackDirect(I)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 406
    .line 407
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsShowMore(Z)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 411
    .line 412
    invoke-virtual {p1, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setHasMore(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 417
    .line 418
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->packOrUnpackDirect:I

    .line 419
    .line 420
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setPackOrUnpackDirect(I)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 424
    .line 425
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->maxPack:I

    .line 426
    .line 427
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxPack(I)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 431
    .line 432
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->minPack:I

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMinPack(I)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 438
    .line 439
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->packShowLine:I

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setSummaryPackShowLine(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 445
    .line 446
    invoke-virtual {p1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setShowPackOrUnpack(Z)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 450
    .line 451
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->getInstance()Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/manage/FeedSpanManager;->getState(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setIsSpan(Z)V

    .line 460
    .line 461
    .line 462
    :goto_5
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setParticleGuide()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setParticleTextViewPos()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const-wide/16 v2, 0xc8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setParticleTextVisibility(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mCanShowParticle:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setParticleTextVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setParticletextView(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_normal_summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setParticleTextView(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected setPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZI)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    array-length v0, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 47
    .line 48
    :cond_2
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->getImageCount([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-le v2, v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 63
    .line 64
    .line 65
    if-lez v2, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isTouchFlipAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    move v4, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v4, v1

    .line 76
    :goto_1
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move v1, v4

    .line 124
    :goto_2
    invoke-direct {p0, p5, p3, p4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setNoPhoto(I[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setCommentPicArea(II)V

    .line 128
    .line 129
    .line 130
    const/16 p4, 0x8

    .line 131
    .line 132
    if-eqz v1, :cond_e

    .line 133
    .line 134
    if-eqz p3, :cond_e

    .line 135
    .line 136
    array-length p5, p3

    .line 137
    if-lez p5, :cond_e

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 140
    .line 141
    .line 142
    move-result p5

    .line 143
    if-eqz p5, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setDynamicAlbumArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 149
    .line 150
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 154
    .line 155
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 163
    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 170
    .line 171
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 175
    .line 176
    add-int/2addr p1, v3

    .line 177
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_8
    if-ne v2, v3, :cond_c

    .line 182
    .line 183
    invoke-direct {p0, v2, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setSingPicArea(I[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAddGroupAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_9

    .line 191
    .line 192
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 193
    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 197
    .line 198
    if-eqz p3, :cond_9

    .line 199
    .line 200
    invoke-virtual {p2, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 204
    .line 205
    invoke-virtual {p2, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideo()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_a

    .line 213
    .line 214
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isDanmakuAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTAdvFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_a

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getDanmakuAdContents()[Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    array-length p2, p1

    .line 237
    if-eqz p2, :cond_b

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->showBubbleDanmakuView([Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 244
    .line 245
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 249
    .line 250
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 254
    .line 255
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 259
    .line 260
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 264
    .line 265
    add-int/2addr p1, v3

    .line 266
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    if-le v2, v3, :cond_f

    .line 270
    .line 271
    invoke-virtual {p0, v2, v0, p3, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setMultiPicArea(II[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 275
    .line 276
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 280
    .line 281
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 285
    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 289
    .line 290
    if-eqz p2, :cond_d

    .line 291
    .line 292
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 296
    .line 297
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :cond_d
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 301
    .line 302
    add-int/2addr p1, v3

    .line 303
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->mShowCount:I

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_e
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 307
    .line 308
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_singal_pic:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 312
    .line 313
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_multi_pic:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 317
    .line 318
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 322
    .line 323
    if-eqz p1, :cond_f

    .line 324
    .line 325
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 326
    .line 327
    if-eqz p2, :cond_f

    .line 328
    .line 329
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 333
    .line 334
    invoke-virtual {p1, p4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :cond_f
    :goto_4
    return-void
.end method

.method protected setTextInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->clearParticleFlag()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 15
    .line 16
    :cond_0
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->getImageCount([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->hideSummary:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setTitleAndSummary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setTitleAndSummary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public showBubbleDanmakuView([Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtBubbleDanmakuPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "danmaku should show here"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    array-length v0, p1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->initDanmakuItemViews([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->start()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public update()V
    .locals 0

    .line 1
    return-void
.end method
