.class public Lcom/qzone/module/feedcomponent/ui/FeedContent;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedContent$ImageProcessorSupplier;,
        Lcom/qzone/module/feedcomponent/ui/FeedContent$FeedImageTagData;
    }
.end annotation


# static fields
.field public static FeedContentController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field protected static final LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I = 0x1

.field protected static final LEFT_THUMB_TITLE_MAX_LINE:I = 0x3

.field protected static final MARGIN_RIGHT:I

.field protected static final MARGIN_TOP:I

.field protected static final MAX_LINE:I

.field protected static final MULTI_PIC_MAX_DISPLAY_NUM:I = 0x9

.field public static final SINGLE_SMALL_PHOTO_MAX_SCALE:F = 2.0f

.field public static final SINGLE_SMALL_PHOTO_MAX_WIDTH_PERCENT:F = 0.5f

.field public static final SINGLE_SMALL_PHOTO_MIN_DPI:F = 163.80933f

.field protected static final SUMMMARY_DEFAULT_MAX_LINE:I = 0x5

.field static final TAG:Ljava/lang/String; = "FeedContent"

.field static final TITLE_BAR_HEIGHT:I

.field static density:F

.field static screenWidth:I


# instance fields
.field protected SINGLE_SMALL_PHOTO_MAX_HEIGHT:I

.field protected SINGLE_SMALL_PHOTO_MAX_WIDTH:I

.field audioInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected cellId:Ljava/lang/String;

.field clientKey:Ljava/lang/String;

.field private hasMultiPicVideo:Z

.field protected imageProcessorSupplier:Lcom/qzone/module/feedcomponent/ui/FeedContent$ImageProcessorSupplier;

.field protected imageRightMargin:I

.field protected isBizRecomFeeds:Z

.field protected isForward:Z

.field protected isMoodList:Z

.field protected isPassive:Z

.field protected isShowFowardIcon:Z

.field protected leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field protected mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

.field protected mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

.field protected mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

.field protected mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

.field protected mContentParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

.field protected mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

.field protected mFeedContentContainer:Landroid/widget/RelativeLayout;

.field protected mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

.field protected mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

.field private mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

.field protected mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected mLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

.field protected mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

.field private mMainHandler:Landroid/os/Handler;

.field protected mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

.field protected mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

.field marginTop:I

.field protected maxLines:I

.field protected paddingBottom:I

.field protected photoMode:I

.field pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field protected smallImageLeftMargin:I

.field protected smallImageRightMargin:I

.field protected state:Ljava/lang/String;

.field videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedContent$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->FeedContentController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    const/16 v0, 0x113

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->MARGIN_RIGHT:I

    .line 15
    .line 16
    const/16 v0, 0x334

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->MAX_LINE:I

    .line 23
    .line 24
    const/16 v0, 0x115

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->e(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->MARGIN_TOP:I

    .line 32
    .line 33
    const/16 v0, 0x120

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->TITLE_BAR_HEIGHT:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xc8

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->SINGLE_SMALL_PHOTO_MAX_WIDTH:I

    .line 7
    .line 8
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->SINGLE_SMALL_PHOTO_MAX_HEIGHT:I

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->cellId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->hasMultiPicVideo:Z

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mMainHandler:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->init()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedContent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isShakeInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedContent;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleQCircleEntrance()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "FeedContent"

    .line 14
    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "handleQCircleEntrance, feedType is detail "

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "handleQCircleEntrance, albumEntrance is null "

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideTitle:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "handleQCircleEntrance, guideTitle is empty "

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "handleQCircleEntrance, feedCommInfoV2 is null "

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 67
    .line 68
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "handleQCircleEntrance, appId: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ", clientKey: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ", feedsKey: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-static {v3, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x137

    .line 113
    .line 114
    if-eq v1, v0, :cond_4

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->b(Ljava/lang/String;)Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    const-string/jumbo v0, "handleQCircleEntrance, fakeData is null "

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;

    .line 135
    .line 136
    invoke-direct {v2, p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToNormalThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static isGoldenCudgel(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/util/g;->c(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isShakeInvalid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lih/j;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getResumeActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method private needTailShowInForwardArea()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToUIThread(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setAudioBubbleState(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->c()Lcom/qzone/proxy/feedcomponent/widget/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->getSaveDir()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->k:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setCurrentState(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setCurrentState(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setCurrentState(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private setHighFiveData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 9
    .line 10
    const/16 v1, 0x1002

    .line 11
    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ": "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "highFiveSummary"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "\u5411{nickname}\u51fb\u638c\u4e86"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "QZoneTextSetting"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v2, v3}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    const-string/jumbo v3, "{nickname}"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {p1, v3, v4}, Lcom/qzone/personalize/business/b;->e(J)Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object v3, p1, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    const/high16 v1, 0x41600000    # 14.0f

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 157
    .line 158
    const/16 v0, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method private setMakeDynamicData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "FeedContent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setMakeDynamicData, mFeedData is null "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->handleQCircleEntrance()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lcom/qzone/feed/utils/c;->d()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 55
    .line 56
    const/16 v3, 0x1003

    .line 57
    .line 58
    if-eq v2, v3, :cond_6

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideTitle:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void

    .line 89
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private showGdtShakeView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-static {v0}, Lih/j;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isVerticalVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp50:I

    .line 27
    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/high16 v0, 0x43350000    # 181.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, -0x1

    .line 40
    :goto_0
    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x50

    .line 44
    .line 45
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 48
    .line 49
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 50
    .line 51
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 52
    .line 53
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    neg-int v0, v1

    .line 56
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedContent;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    invoke-static {v1}, Lih/j;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->init(Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->setShakeListener(Ljava/lang/ref/WeakReference;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->start()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private showPanoramaView(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 8

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedContent;->screenWidth:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 39
    .line 40
    const/16 v4, 0x3002

    .line 41
    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->EXTEND_FEED_HORIZONTAL_INTERVAL:I

    .line 45
    .line 46
    :cond_2
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    const/high16 v4, 0x41800000    # 16.0f

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v7, :cond_3

    .line 66
    .line 67
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68
    .line 69
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 70
    .line 71
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 72
    .line 73
    mul-int/lit8 v2, v2, 0x9

    .line 74
    .line 75
    int-to-float v0, v2

    .line 76
    div-float/2addr v0, v4

    .line 77
    float-to-int v0, v0

    .line 78
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 82
    .line 83
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84
    .line 85
    mul-int/2addr v0, v6

    .line 86
    sub-int/2addr v2, v0

    .line 87
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 88
    .line 89
    mul-int/lit8 v2, v2, 0x9

    .line 90
    .line 91
    int-to-float v0, v2

    .line 92
    div-float/2addr v0, v4

    .line 93
    float-to-int v0, v0

    .line 94
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    if-eqz v1, :cond_5

    .line 103
    .line 104
    mul-int/2addr v0, v6

    .line 105
    sub-int/2addr v2, v0

    .line 106
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    .line 108
    mul-int/lit8 v2, v2, 0x9

    .line 109
    .line 110
    int-to-float v0, v2

    .line 111
    div-float/2addr v0, v4

    .line 112
    float-to-int v0, v0

    .line 113
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v0, v1

    .line 135
    :goto_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    :cond_7
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->K()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->x(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->CIRCLE_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 171
    .line 172
    if-ne p1, v2, :cond_9

    .line 173
    .line 174
    move p1, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move p1, v5

    .line 177
    :goto_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 182
    .line 183
    if-ne v2, v6, :cond_a

    .line 184
    .line 185
    const/4 v6, 0x3

    .line 186
    :cond_a
    new-instance v2, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 187
    .line 188
    invoke-direct {v2, p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v7}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v5}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setRenderMode(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v7}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenGyroscopeSensor(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v7}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenTouchMove(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v7}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowLoadingProgress(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v7}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowGuideAnimate(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v7}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowPanoramaBall(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setThumbUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setSmallUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, v6}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setPanoramaType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 232
    .line 233
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedContent$2;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedContent;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->setOnPanoramaListener(Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->O(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    return-void
.end method

.method private updateFeedGiftLayout([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->iType:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v2, v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    array-length p1, p1

    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 62
    .line 63
    invoke-static {v3, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_3
    :goto_1
    invoke-static {v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_2
    return-void
.end method

.method private updatePanoramaInfo([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->BALL_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->CIRCLE_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 31
    .line 32
    .line 33
    aget-object p1, p1, v1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->showPanoramaView(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method protected attachView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBusinessFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentContainerJson()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_feed_content_container.json"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentViewVideoIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)I
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 10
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
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->hasMultiPicVideo:Z

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-eqz p2, :cond_8

    .line 24
    .line 25
    array-length v3, p2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-le v3, v4, :cond_8

    .line 28
    .line 29
    array-length v3, p2

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 43
    .line 44
    if-le v5, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 51
    .line 52
    :cond_1
    move p1, v0

    .line 53
    :goto_0
    array-length v5, p2

    .line 54
    const/16 v6, 0x9

    .line 55
    .line 56
    if-ge p1, v5, :cond_3

    .line 57
    .line 58
    if-ge p1, v6, :cond_3

    .line 59
    .line 60
    aget-object v5, p2, p1

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget v6, v5, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w:I

    .line 65
    .line 66
    if-ne v6, v4, :cond_2

    .line 67
    .line 68
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->x:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    sget-object v6, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->r(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-le v3, v6, :cond_4

    .line 81
    .line 82
    move v6, v1

    .line 83
    :cond_4
    :goto_1
    array-length p1, p2

    .line 84
    if-ge v0, p1, :cond_7

    .line 85
    .line 86
    if-ge v0, v6, :cond_7

    .line 87
    .line 88
    aget-object p1, p2, v0

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w:I

    .line 93
    .line 94
    if-ne v3, v4, :cond_6

    .line 95
    .line 96
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->x:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->hasMultiPicVideo:Z

    .line 107
    .line 108
    aget-object p1, p2, v0

    .line 109
    .line 110
    sget-object p2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->r(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setMixVideoIndex(I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    move v2, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->hasMultiPicVideo:Z

    .line 128
    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 132
    .line 133
    invoke-static {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 138
    .line 139
    invoke-static {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_3
    return v2
.end method

.method public getFeedContentBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getFeedContentContainer()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedContentVideo()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedGiftView()Lcom/qzone/feed/gift/widget/FeedGiftLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageProcessorSupplier()Lcom/qzone/module/feedcomponent/ui/FeedContent$ImageProcessorSupplier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->imageProcessorSupplier:Lcom/qzone/module/feedcomponent/ui/FeedContent$ImageProcessorSupplier;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLeftMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->smallImageLeftMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRightMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->smallImageRightMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoView(Landroid/graphics/Rect;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v1, v0, v1

    const/4 v2, 0x0

    aget v0, v0, v2

    .line 4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    .line 5
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42a00000    # 80.0f

    .line 6
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v4

    if-le v1, v4, :cond_0

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v5

    sub-int/2addr v4, v5

    if-ge v1, v4, :cond_0

    .line 7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    iput v1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    .line 9
    iput v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v3

    .line 10
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    return-object v0
.end method

.method public haveMultipleViews()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected init()V
    .locals 2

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
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->density:F

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->screenWidth:I

    .line 20
    .line 21
    const/16 v0, 0x112

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->smallImageLeftMargin:I

    .line 28
    .line 29
    const/16 v0, 0x113

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->smallImageRightMargin:I

    .line 36
    .line 37
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->density:F

    .line 38
    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->imageRightMargin:I

    .line 44
    .line 45
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->MARGIN_TOP:I

    .line 46
    .line 47
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->marginTop:I

    .line 48
    .line 49
    return-void
.end method

.method public isMoodList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isMoodList:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMultiPicVideoFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->hasMultiPicVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlayOnWifi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isShowStoreIcon()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method protected isVideoEqual(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    return v1
.end method

.method public obtainViews()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setPhotoMode(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentContainerJson()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateView(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const/16 v2, 0xaea

    .line 43
    .line 44
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setIsForward(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-boolean v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isDetail:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setIsDetail(Z)V

    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    const/16 v2, 0xa2a

    .line 79
    .line 80
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const/16 v2, 0xafe

    .line 95
    .line 96
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setParticletextView(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 119
    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    const-class v1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 126
    .line 127
    const/high16 v2, -0x80000000

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateView(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 136
    .line 137
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 138
    .line 139
    invoke-virtual {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateView(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 152
    .line 153
    if-nez v5, :cond_2

    .line 154
    .line 155
    const-string/jumbo v5, "@id/feed_auto_video"

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const-string/jumbo v5, "@id/feed_content_video_stub_forward"

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {v3, v5}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 170
    .line 171
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setIsForward(Z)V

    .line 174
    .line 175
    .line 176
    const-class v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateView(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v1, v2}, Lcom/qzone/feed/panorama/PanoramaLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v1, v2}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 230
    .line 231
    if-nez v1, :cond_3

    .line 232
    .line 233
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v1, v2, v4}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 243
    .line 244
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-direct {v1, v2, v4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 251
    .line 252
    .line 253
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 254
    .line 255
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-direct {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 283
    .line 284
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->setIsForward(Z)V

    .line 287
    .line 288
    .line 289
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 290
    .line 291
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 295
    .line 296
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 300
    .line 301
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 305
    .line 306
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 310
    .line 311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 315
    .line 316
    if-eqz v1, :cond_5

    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 322
    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 329
    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 336
    .line 337
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 341
    .line 342
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mHighFiveSummaryView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 346
    .line 347
    if-eqz v1, :cond_8

    .line 348
    .line 349
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 353
    .line 354
    if-nez v1, :cond_a

    .line 355
    .line 356
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 357
    .line 358
    invoke-static {v1}, Lih/j;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 365
    .line 366
    if-nez v1, :cond_9

    .line 367
    .line 368
    new-instance v1, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v1, v2}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 378
    .line 379
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 380
    .line 381
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_a
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 4
    .line 5
    const/16 v2, 0x1002

    .line 6
    .line 7
    if-ne v1, v2, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setSourceContentArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedContent;I)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setContentArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedContent;ILjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_4
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->photoMode:I

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/qzone/adapter/feedcomponent/d;->u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setPictureInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQzoneCardFeed()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCampusHomeShareFeed()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbData(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setAudioInfo(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    if-ne v2, v3, :cond_a

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 181
    .line 182
    const-wide/16 v4, 0x3e8

    .line 183
    .line 184
    cmp-long v2, v2, v4

    .line 185
    .line 186
    if-gez v2, :cond_a

    .line 187
    .line 188
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 189
    .line 190
    :cond_a
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setVideoInfo(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setCellId(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->onUpdate()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedContent$FeedImageTagData;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 21
    .line 22
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 23
    .line 24
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 25
    .line 26
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 27
    .line 28
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent$FeedImageTagData;->position:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isShowFowardIcon:Z

    .line 31
    .line 32
    invoke-direct {v4, v3, v0, v5}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected onInsertedIntoView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onInsertedIntoView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onListScroll()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onPause()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->I()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->o()V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_5
    return-void
.end method

.method public onRecycled()V
    .locals 1

    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->onRecycled(Z)V

    return-void
.end method

.method public onRecycled(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->onRecycled()V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->onRecycled()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onRecycled()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onRecycled(Z)V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onRecycled(Z)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onRecycled()V

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    const/4 v1, 0x2

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-eq v2, v1, :cond_7

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->J()V

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz v2, :cond_8

    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-eq v2, v1, :cond_9

    .line 17
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->q()V

    .line 18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    if-eqz p1, :cond_a

    .line 20
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->recycle()V

    .line 21
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mGdtShakeLayout:Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onStateIdle()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->onStateScrolling()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onUpdate()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xc00

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isHandBlog()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentParticleTextView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->clearParticleFlag()V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_5
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    iget-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 110
    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    cmp-long v4, v4, v6

    .line 130
    .line 131
    if-gtz v4, :cond_7

    .line 132
    .line 133
    :cond_6
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 136
    .line 137
    invoke-virtual {v4, v2, v5, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->needShowForwardTitle()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_8

    .line 158
    .line 159
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 186
    .line 187
    invoke-virtual {v4, v2, v2, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    :goto_4
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 197
    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 201
    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 205
    .line 206
    if-ne v4, v1, :cond_9

    .line 207
    .line 208
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_5
    const/16 v4, 0x8

    .line 214
    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    if-nez v3, :cond_c

    .line 218
    .line 219
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 220
    .line 221
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 222
    .line 223
    invoke-virtual {p0, v3, v5}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentViewVideoIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 228
    .line 229
    if-eqz v5, :cond_c

    .line 230
    .line 231
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 232
    .line 233
    invoke-virtual {v5, v3, v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setMultiPicAreaVideo(ILcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 237
    .line 238
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 239
    .line 240
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 241
    .line 242
    iget v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->photoMode:I

    .line 243
    .line 244
    iget-boolean v11, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isPassive:Z

    .line 245
    .line 246
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 247
    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    move v12, v1

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    move v12, v2

    .line 253
    :goto_6
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setContentInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZZ)V

    .line 254
    .line 255
    .line 256
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 257
    .line 258
    invoke-virtual {p0, v5, v3}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setContentViewVideo([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;I)V

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 262
    .line 263
    iget-boolean v5, v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 264
    .line 265
    if-eqz v5, :cond_c

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isAreaEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_b

    .line 272
    .line 273
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eq v3, v4, :cond_c

    .line 280
    .line 281
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->clearParticleFlag()V

    .line 289
    .line 290
    .line 291
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 303
    .line 304
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_c

    .line 309
    .line 310
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 316
    .line 317
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    :goto_7
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 321
    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isAreaEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_d

    .line 329
    .line 330
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 336
    .line 337
    if-eqz v3, :cond_e

    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 350
    .line 351
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 352
    .line 353
    if-eqz v3, :cond_e

    .line 354
    .line 355
    move v3, v1

    .line 356
    goto :goto_8

    .line 357
    :cond_e
    move v3, v2

    .line 358
    :goto_8
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 359
    .line 360
    if-eqz v5, :cond_f

    .line 361
    .line 362
    iget-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 363
    .line 364
    if-eqz v6, :cond_f

    .line 365
    .line 366
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 367
    .line 368
    if-eqz v5, :cond_f

    .line 369
    .line 370
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_f

    .line 375
    .line 376
    move v5, v1

    .line 377
    goto :goto_9

    .line 378
    :cond_f
    move v5, v2

    .line 379
    :goto_9
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 380
    .line 381
    if-eqz v6, :cond_10

    .line 382
    .line 383
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContainer()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_10

    .line 388
    .line 389
    move v6, v1

    .line 390
    goto :goto_a

    .line 391
    :cond_10
    move v6, v2

    .line 392
    :goto_a
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 393
    .line 394
    if-eqz v7, :cond_11

    .line 395
    .line 396
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendQQCircleFeed()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_11

    .line 401
    .line 402
    move v7, v1

    .line 403
    goto :goto_b

    .line 404
    :cond_11
    move v7, v2

    .line 405
    :goto_b
    if-nez v5, :cond_12

    .line 406
    .line 407
    if-nez v3, :cond_12

    .line 408
    .line 409
    if-nez v6, :cond_12

    .line 410
    .line 411
    if-eqz v7, :cond_14

    .line 412
    .line 413
    :cond_12
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 414
    .line 415
    if-eqz v3, :cond_13

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->clearParticleFlag()V

    .line 418
    .line 419
    .line 420
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    :cond_13
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedContentContainer:Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 431
    .line 432
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    :cond_14
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_19

    .line 444
    .line 445
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 446
    .line 447
    if-eqz v3, :cond_19

    .line 448
    .line 449
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 450
    .line 451
    if-eqz v3, :cond_18

    .line 452
    .line 453
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_18

    .line 460
    .line 461
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_17

    .line 468
    .line 469
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 476
    .line 477
    iget-boolean v6, v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 478
    .line 479
    if-ne v6, v1, :cond_16

    .line 480
    .line 481
    if-eqz v3, :cond_16

    .line 482
    .line 483
    iget-boolean v5, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 484
    .line 485
    if-nez v5, :cond_15

    .line 486
    .line 487
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 488
    .line 489
    .line 490
    :cond_15
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 491
    .line 492
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 493
    .line 494
    .line 495
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 496
    .line 497
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 501
    .line 502
    new-instance v6, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_16
    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 530
    .line 531
    .line 532
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 533
    .line 534
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 535
    .line 536
    .line 537
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 538
    .line 539
    const-string/jumbo v5, ""

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 546
    .line 547
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 548
    .line 549
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setDesc(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_17
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 556
    .line 557
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 558
    .line 559
    .line 560
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 561
    .line 562
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 563
    .line 564
    .line 565
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 566
    .line 567
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 568
    .line 569
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 575
    .line 576
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 577
    .line 578
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedContentReadstr:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v3, v5}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setDesc(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_18
    :goto_c
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 584
    .line 585
    invoke-virtual {v3}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->updateAccessibility()V

    .line 586
    .line 587
    .line 588
    :cond_19
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 589
    .line 590
    if-eqz v3, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    :cond_1a
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 601
    .line 602
    if-eqz v3, :cond_1b

    .line 603
    .line 604
    array-length v3, v3

    .line 605
    if-lez v3, :cond_1b

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1b
    move v1, v2

    .line 609
    :goto_d
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->updateAudioInfo(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->clientKey:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 615
    .line 616
    invoke-virtual {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->updateVideoInfo(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->updateTailInfo()V

    .line 620
    .line 621
    .line 622
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 623
    .line 624
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->updatePanoramaInfo([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 625
    .line 626
    .line 627
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 628
    .line 629
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->updateFeedGiftLayout([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 633
    .line 634
    if-eqz v1, :cond_1c

    .line 635
    .line 636
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 637
    .line 638
    if-eqz v2, :cond_1c

    .line 639
    .line 640
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 641
    .line 642
    if-eqz v3, :cond_1c

    .line 643
    .line 644
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 645
    .line 646
    invoke-virtual {v1, v3, v2, v5}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 650
    .line 651
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 654
    .line 655
    .line 656
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 657
    .line 658
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_1c
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    :goto_e
    if-nez v0, :cond_1d

    .line 666
    .line 667
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 668
    .line 669
    if-eqz v0, :cond_1d

    .line 670
    .line 671
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->requestLayout()V

    .line 672
    .line 673
    .line 674
    :cond_1d
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 675
    .line 676
    if-eqz v0, :cond_1e

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCellQbossPsvAdv()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_1e

    .line 683
    .line 684
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 685
    .line 686
    if-eqz v0, :cond_1e

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->update()V

    .line 689
    .line 690
    .line 691
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 694
    .line 695
    .line 696
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 697
    .line 698
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_1e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 703
    .line 704
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    :goto_f
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 708
    .line 709
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setHighFiveData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 713
    .line 714
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_1f

    .line 719
    .line 720
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 721
    .line 722
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585ABTest(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1f

    .line 727
    .line 728
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 729
    .line 730
    if-eqz v0, :cond_1f

    .line 731
    .line 732
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    :cond_1f
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setMakeDynamicData()V

    .line 736
    .line 737
    .line 738
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->showGdtShakeView()V

    .line 739
    .line 740
    .line 741
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isPassive:Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 10
    .line 11
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->photoMode:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->reset()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->reset()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setTrans(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public setAudioInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->audioInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isBizRecomFeeds:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setCellId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->cellId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected setContentViewVideo([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isMultiPicVideoFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    if-le v0, p2, :cond_0

    .line 11
    .line 12
    if-ltz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    aget-object v0, p1, p2

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->x:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setContentViewVideoMode()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    aget-object p1, p1, p2

    .line 51
    .line 52
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->x:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setMultiPicAreaVideoPos()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isBizRecomFeeds:Z

    .line 13
    .line 14
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setFeedPos(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->setFeedPos(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 30
    .line 31
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setFeedPos(II)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 41
    .line 42
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setFeedPos(II)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->setFeedPosition(I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 59
    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->setFeedPosition(I)V

    .line 66
    .line 67
    .line 68
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->setFeedPosition(I)V

    .line 73
    .line 74
    .line 75
    :cond_8
    return-void
.end method

.method public setForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHideSummary(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setHideSummary(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setImageProcessorSupplier(Lcom/qzone/module/feedcomponent/ui/FeedContent$ImageProcessorSupplier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->imageProcessorSupplier:Lcom/qzone/module/feedcomponent/ui/FeedContent$ImageProcessorSupplier;

    .line 2
    .line 3
    return-void
.end method

.method public setIsPassive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isPassive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftThumbData(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ": "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "uin:[1-9][0-9]{5,10}|nick:|<|>"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/qzone/adapter/feedcomponent/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public setLeftThumbPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setMoodList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isMoodList:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->setOnElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedGiftLayout:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 44
    .line 45
    .line 46
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 51
    .line 52
    .line 53
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 58
    .line 59
    .line 60
    :cond_7
    return-void
.end method

.method public setPhotoMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->photoMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPictureInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->pictureInfos:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setQbossPsvAdvBackgdPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->setQbossPsvAdvBackgdPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setQbossPsvAdvData(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->setmQbossPsvAdvData(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setQbossPsvAdvFloatPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->setFloatPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setQbossPsvAdvPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->setBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mQbossPsvAdvView:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->setLeftThumbPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoInfo(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->clientKey:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public startVideoIfNeed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->doPlayVideoOnlyDetail(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method updateAudioInfo(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->audioInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->audioInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setIsWithPic(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setAudioInfo(Lcom/qzone/proxy/feedcomponent/model/AudioInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->cellId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "_isF"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v1, "_notF"

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioTime:I

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setUniKey(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 90
    .line 91
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setFeedPosition(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setAudioBubbleState(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v1, -0x1

    .line 114
    const/4 v2, -0x2

    .line 115
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    :cond_2
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const/16 v1, 0x1e

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/16 v1, 0x14

    .line 124
    .line 125
    :goto_1
    int-to-float v1, v1

    .line 126
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedContent;->density:F

    .line 127
    .line 128
    mul-float/2addr v1, v2

    .line 129
    const/high16 v3, 0x3f000000    # 0.5f

    .line 130
    .line 131
    add-float/2addr v1, v3

    .line 132
    float-to-int v1, v1

    .line 133
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    const/16 p1, -0x18

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 p1, 0x7

    .line 141
    :goto_2
    int-to-float p1, p1

    .line 142
    mul-float/2addr p1, v2

    .line 143
    add-float/2addr p1, v3

    .line 144
    float-to-int p1, p1

    .line 145
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewVisbile(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAudioBubble:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-void
.end method

.method protected updateTailInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewTailStyle()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->needTailShowInForwardArea()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->needTailShowInForwardArea()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setViewGone(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_1
    return-void
.end method

.method protected updateVideoInfo(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    move p1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p1, v1

    .line 64
    :goto_0
    if-eqz p2, :cond_5

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    invoke-virtual {p1, v2, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v1, v0

    .line 118
    :goto_1
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 129
    .line 130
    :goto_2
    iget p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 131
    .line 132
    if-eq p2, v0, :cond_6

    .line 133
    .line 134
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const/16 p1, 0x8

    .line 143
    .line 144
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :catch_0
    :cond_6
    :goto_3
    return-void
.end method
