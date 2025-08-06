.class public Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;
.implements Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;
.implements Lcom/qzone/adapter/feedcomponent/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;,
        Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PreRenderImageTagTask;,
        Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$HotAreaCallBack;
    }
.end annotation


# static fields
.field public static BOTTOM_MASK:I = 0x0

.field static COMMENT_MAX_HEIGHT:I = 0x0

.field static final COMMENT_PADDING:I

.field static final DEFAULT_MARGIN:I

.field public static LEFT_MASK:I = 0x0

.field private static final LONG_PIC_SCALE:F

.field static final NORMAL_MARGIN:I

.field public static final OPEN_GIF:Z = true

.field private static final PIC_RADIUS:I = 0x10

.field public static RIGHT_MASK:I = 0x0

.field private static SINGALE_PIC_ADS_DRAWBLE:Landroid/graphics/drawable/Drawable; = null

.field private static SINGALE_PIC_BACKGROUND_DRAWBLE:Landroid/graphics/drawable/Drawable; = null

.field private static SKIN_SINGALE_PIC_BACKGROUND_DRAWBLE:Landroid/graphics/drawable/Drawable; = null

.field private static final TAG:Ljava/lang/String; = "FeedSinglePicCanvasArea"

.field static final TAG_VIEW_SACLE:F = 0.8f

.field public static TOP_MASK:I

.field public static final dp5:I

.field static gifTextPaint:Landroid/graphics/Paint;

.field static globalUniNum:I

.field static liveTextPaint:Landroid/graphics/Paint;

.field static templateShuoshuoPaint:Landroid/text/TextPaint;


# instance fields
.field autoGifDrawable:Lcom/qzone/widget/y;

.field backgoundDrawable:Landroid/graphics/drawable/Drawable;

.field canAutoPlayGif:Z

.field cellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

.field public clientkey:Ljava/lang/String;

.field public curFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field differentPhotoAutoMode:Z

.field downX:F

.field downY:F

.field private final enableShowKingcardTips:Z

.field private errCode:Ljava/lang/String;

.field feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public feedskey:Ljava/lang/String;

.field flag:I

.field fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field private gif_load_start:J

.field private gif_play_started:Z

.field hasEventTag:Z

.field hasPrintSinglePicLog:Z

.field hasSummary:Z

.field public hotAreaCallBack:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$HotAreaCallBack;

.field isBigPicMode:Z

.field isBizRecomFeeds:Z

.field isForward:Z

.field private isLongImg:Z

.field private isLongPressed:Z

.field isNewAdvStyle:Z

.field isPassive:Z

.field isSubMultiAdvContainer:Z

.field isSubSingleAdvContainer:Z

.field private kingcardExposureReport:Z

.field linePaint:Landroid/graphics/Paint;

.field private longImgModeHeight:I

.field private longImgModeWidth:I

.field mAdvWarterMarkDrawable:Landroid/graphics/drawable/Drawable;

.field private mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field private mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

.field mClickPosX:F

.field mFeedSinglePicTagHelper:Lcom/qzone/adapter/feedcomponent/p;

.field mHost:Lcom/tencent/ditto/area/DittoHost;

.field mImageTagArea:Lcom/qzone/proxy/feedcomponent/widget/e;

.field mImageTagCache:Landroid/graphics/Bitmap;

.field mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

.field private mKingcardClickRect:Landroid/graphics/Rect;

.field private final mKingcardDefaultText:Ljava/lang/String;

.field mMaskLayout:Landroid/widget/RelativeLayout;

.field mPaddingLeft:I

.field mPaddingTop:I

.field private mParent:Landroid/view/View;

.field mPreRenderImageTagTask:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PreRenderImageTagTask;

.field mShowWarterMark:Z

.field mUni:I

.field maskDrawable:Landroid/graphics/drawable/Drawable;

.field needLayout:Z

.field private onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field photoTag:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stPhotoTag;",
            ">;"
        }
    .end annotation
.end field

.field picHeight:I

.field picWidth:I

.field preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

.field preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

.field preUrl:Ljava/lang/String;

.field realMarginInPx:I

.field redPocketTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

.field rejectBigMode:Z

.field signUrl:Ljava/lang/String;

.field singleDrawable:Landroid/graphics/drawable/Drawable;

.field templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

.field textRect:Landroid/graphics/Rect;

.field private touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

.field public ugckey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->DEFAULT_MARGIN:I

    .line 4
    .line 5
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->NORMAL_MARGIN:I

    .line 6
    .line 7
    const v0, 0x40133333    # 2.3f

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "QZoneSetting"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "feedPicAreaLongScale"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/adapter/feedcomponent/i;->R(Ljava/lang/String;Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    cmpg-float v2, v0, v1

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_0
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->LONG_PIC_SCALE:F

    .line 32
    .line 33
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 34
    .line 35
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->dp5:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->globalUniNum:I

    .line 39
    .line 40
    const/high16 v1, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sput v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->COMMENT_PADDING:I

    .line 47
    .line 48
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->LEFT_MASK:I

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->TOP_MASK:I

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->RIGHT_MASK:I

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->BOTTOM_MASK:I

    .line 59
    .line 60
    const/16 v0, 0x2d8

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->SINGALE_PIC_ADS_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    const/16 v0, 0x2da

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->SINGALE_PIC_BACKGROUND_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const/16 v0, 0x3c1

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->SKIN_SINGALE_PIC_BACKGROUND_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->NORMAL_MARGIN:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 7
    .line 8
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->maskDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->textRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mUni:I

    .line 19
    .line 20
    sget-object p2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 23
    .line 24
    const/high16 p2, -0x40800000    # -1.0f

    .line 25
    .line 26
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mClickPosX:F

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_load_start:J

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_play_started:Z

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PreRenderImageTagTask;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PreRenderImageTagTask;-><init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPreRenderImageTagTask:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PreRenderImageTagTask;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QZoneSetting"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "enableKingCardShowText"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, p2

    .line 61
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->enableShowKingcardTips:Z

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "kingCardFreeWatchTips"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "\u514d\u6d41\u91cf\u64ad\u653e"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mKingcardDefaultText:Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->kingcardExposureReport:Z

    .line 80
    .line 81
    new-instance p2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$3;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$3;-><init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private cancelLongPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongPressed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private checkLongClickEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 27
    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setTriggerTime(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongPressed:Z

    .line 2
    .line 3
    return-void
.end method

.method private drawKingcardFreeWatchTips(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_ICON:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39d

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_ICON:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_BG:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x39e

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_BG:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    :cond_1
    const/high16 v0, 0x43040000    # 132.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x42300000    # 44.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 38
    .line 39
    sub-int/2addr v2, v0

    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    div-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    const/high16 v4, 0x41880000    # 17.0f

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/high16 v5, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v6, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mKingcardClickRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    new-instance v6, Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v7, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 66
    .line 67
    add-int/2addr v7, v0

    .line 68
    div-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 71
    .line 72
    add-int/2addr v0, v1

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    invoke-direct {v6, v2, v3, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    iput-object v6, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mKingcardClickRect:Landroid/graphics/Rect;

    .line 79
    .line 80
    :cond_2
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_BG:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mKingcardClickRect:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_BG:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_ICON:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    const/high16 v1, 0x41900000    # 18.0f

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v2

    .line 101
    const/high16 v6, 0x41600000    # 14.0f

    .line 102
    .line 103
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-int/2addr v7, v3

    .line 108
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/2addr v8, v2

    .line 113
    add-int/2addr v8, v4

    .line 114
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    add-int/2addr v4, v3

    .line 119
    add-int/2addr v4, v5

    .line 120
    invoke-virtual {v0, v1, v7, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_KINGCARD_PLAY_ICON:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mKingcardDefaultText:Ljava/lang/String;

    .line 129
    .line 130
    const/high16 v1, 0x420c0000    # 35.0f

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v2, v1

    .line 137
    int-to-float v1, v2

    .line 138
    const/high16 v2, 0x41e00000    # 28.0f

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v3, v2

    .line 145
    int-to-float v2, v3

    .line 146
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFreeTrafficPaint:Landroid/text/TextPaint;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->kingcardExposureReport:Z

    .line 152
    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->kingcardExposureReport:Z

    .line 157
    .line 158
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/16 v0, 0xdb

    .line 163
    .line 164
    const/4 v1, 0x7

    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->j2(III)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->initSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getNormalOptions(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getUniNum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mUni:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c()Lcom/tencent/component/media/image/ImageProcessor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->g()Lcom/tencent/component/media/image/RawImageProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 31
    .line 32
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->o:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isGoldenCudgel(II)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 76
    .line 77
    :cond_1
    return-object v0
.end method

.method private getQCircleSharedImgBottom()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v3, v1

    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr v3, v0

    .line 19
    int-to-float v0, v2

    .line 20
    const v1, 0x3f90a3d7    # 1.13f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 25
    .line 26
    cmpl-float v2, v3, v0

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v0, v1

    .line 33
    div-float/2addr v3, v1

    .line 34
    add-float/2addr v0, v3

    .line 35
    float-to-int v1, v0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 38
    .line 39
    return v0
.end method

.method private getQCircleSharedImgTop()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v4, v2

    .line 16
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr v4, v0

    .line 20
    int-to-float v0, v3

    .line 21
    const v2, 0x3f90a3d7    # 1.13f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v2

    .line 25
    cmpl-float v2, v4, v0

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    div-float/2addr v4, v1

    .line 33
    sub-float/2addr v0, v4

    .line 34
    float-to-int v1, v0

    .line 35
    :cond_1
    :goto_0
    return v1
.end method

.method static getUniNum()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->globalUniNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->globalUniNum:I

    .line 6
    .line 7
    return v0
.end method

.method private initGifDrawable(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->canAutoPlayGif:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isListViewScrollIdle()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/widget/y;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/widget/y;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_load_start:J

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getGifOptions()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v6, p0

    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/widget/y;->d(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private initImageType(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private initSingalDrawable(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->signUrl:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;-><init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 15
    .line 16
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 38
    .line 39
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GOLDEN_CUDGEL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "initSingalDrawable: crop "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "FeedSinglePicCanvasArea"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iput-boolean v3, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHead:Z

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 76
    .line 77
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GOLDEN_CUDGEL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 78
    .line 79
    if-ne v1, v2, :cond_2

    .line 80
    .line 81
    const/high16 v1, 0x40000000    # 2.0f

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->LONG_PIC_SCALE:F

    .line 85
    .line 86
    :goto_0
    iput v1, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHwRation:F

    .line 87
    .line 88
    :cond_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->signUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v4, v0, p2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->setReportStartTime()V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    iget p1, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 120
    .line 121
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 124
    .line 125
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 133
    .line 134
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isHotRegionPic()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->m1()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 163
    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isForward:Z

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaConst;->getDefaultWidth()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    :goto_1
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 192
    .line 193
    int-to-float p2, p2

    .line 194
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 195
    .line 196
    int-to-float v0, v0

    .line 197
    int-to-float p1, p1

    .line 198
    invoke-static {p2, v0, p1}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->applyNewSinglePicRule(FFF)[I

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 p2, 0x0

    .line 203
    aget p2, p1, p2

    .line 204
    .line 205
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 206
    .line 207
    aget p1, p1, v3

    .line 208
    .line 209
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 210
    .line 211
    :cond_7
    :goto_2
    return-void
.end method

.method private initSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_10

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x3ffb333333333333L    # 1.7

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 27
    .line 28
    int-to-double v2, v2

    .line 29
    cmpg-double v0, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->rejectBigMode:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->F()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getCurrentPhotoMode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v2

    .line 63
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->differentPhotoAutoMode:Z

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->rejectBigMode:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->differentPhotoAutoMode:Z

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    move v0, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v0, v2

    .line 86
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBigPicMode:Z

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v3}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isTemplateShuoshuo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isForward:Z

    .line 97
    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->differentPhotoAutoMode:Z

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    :goto_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->a()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_4
    iget v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->useMaxWidth()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    move v5, v3

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 129
    .line 130
    mul-int/lit8 v5, v5, 0x2

    .line 131
    .line 132
    sub-int v5, v3, v5

    .line 133
    .line 134
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    if-gtz v4, :cond_9

    .line 141
    .line 142
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBigPicMode:Z

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    move v4, v3

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 149
    .line 150
    mul-int/lit8 p1, p1, 0x2

    .line 151
    .line 152
    sub-int p1, v3, p1

    .line 153
    .line 154
    move v4, p1

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 157
    .line 158
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 159
    .line 160
    if-ne v0, p1, :cond_9

    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 171
    .line 172
    mul-int/lit8 v0, v0, 0x2

    .line 173
    .line 174
    sub-int v4, p1, v0

    .line 175
    .line 176
    :cond_9
    :goto_6
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 177
    .line 178
    if-lez p1, :cond_a

    .line 179
    .line 180
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 181
    .line 182
    mul-int/2addr v0, v4

    .line 183
    div-int/2addr v0, p1

    .line 184
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    iput v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 188
    .line 189
    :goto_7
    iput v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 190
    .line 191
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->m1()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_b

    .line 200
    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 204
    .line 205
    int-to-float p1, p1

    .line 206
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 207
    .line 208
    int-to-float p2, p2

    .line 209
    int-to-float v0, v3

    .line 210
    invoke-static {p1, p2, v0}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->applyNewSinglePicRule(FFF)[I

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    aget p2, p1, v2

    .line 215
    .line 216
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 217
    .line 218
    aget p1, p1, v1

    .line 219
    .line 220
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 221
    .line 222
    :cond_b
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 223
    .line 224
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 225
    .line 226
    int-to-float p2, p2

    .line 227
    sget v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->LONG_PIC_SCALE:F

    .line 228
    .line 229
    mul-float/2addr p2, v0

    .line 230
    float-to-int p2, p2

    .line 231
    if-ge p1, p2, :cond_d

    .line 232
    .line 233
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 234
    .line 235
    sget-object p2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GOLDEN_CUDGEL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 236
    .line 237
    if-ne p1, p2, :cond_c

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    move v1, v2

    .line 241
    :cond_d
    :goto_8
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongImg:Z

    .line 242
    .line 243
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 252
    .line 253
    int-to-float p1, p1

    .line 254
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 255
    .line 256
    int-to-float p2, p2

    .line 257
    div-float/2addr p1, p2

    .line 258
    iput v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 259
    .line 260
    int-to-float p2, v3

    .line 261
    const v0, 0x3f90a3d7    # 1.13f

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    mul-float/2addr p2, p1

    .line 269
    float-to-int p1, p2

    .line 270
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 271
    .line 272
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongImg:Z

    .line 273
    .line 274
    :cond_e
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_f

    .line 281
    .line 282
    return-void

    .line 283
    :cond_f
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isSubMultiAdvContainer:Z

    .line 284
    .line 285
    const/4 p2, 0x4

    .line 286
    if-nez p1, :cond_19

    .line 287
    .line 288
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_10

    .line 299
    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_10
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_11

    .line 309
    .line 310
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_11
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 315
    .line 316
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 325
    .line 326
    sub-int/2addr v0, v1

    .line 327
    if-lt p1, v0, :cond_14

    .line 328
    .line 329
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBigPicMode:Z

    .line 330
    .line 331
    if-eqz p1, :cond_14

    .line 332
    .line 333
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eq p1, p2, :cond_13

    .line 340
    .line 341
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_12

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_12
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_13
    :goto_9
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 354
    .line 355
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_14
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isForward:Z

    .line 359
    .line 360
    if-eqz p1, :cond_15

    .line 361
    .line 362
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 363
    .line 364
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->a()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 369
    .line 370
    sub-int/2addr v0, v1

    .line 371
    if-lt p1, v0, :cond_15

    .line 372
    .line 373
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBigPicMode:Z

    .line 374
    .line 375
    if-eqz p1, :cond_15

    .line 376
    .line 377
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_15
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_16

    .line 391
    .line 392
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 401
    .line 402
    sub-int/2addr p1, v0

    .line 403
    div-int/lit8 p1, p1, 0x2

    .line 404
    .line 405
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_16
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 409
    .line 410
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 411
    .line 412
    invoke-virtual {p0, p1, v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isTemplateShuoshuo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_18

    .line 417
    .line 418
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isForward:Z

    .line 419
    .line 420
    if-eqz p1, :cond_17

    .line 421
    .line 422
    move p1, v2

    .line 423
    goto :goto_a

    .line 424
    :cond_17
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 425
    .line 426
    :goto_a
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_18
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->realMarginInPx:I

    .line 430
    .line 431
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_19
    :goto_b
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 435
    .line 436
    :goto_c
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    const/high16 v0, 0x40c00000    # 6.0f

    .line 443
    .line 444
    if-eqz p1, :cond_1c

    .line 445
    .line 446
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_1a

    .line 453
    .line 454
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingTop:I

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_1a
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    mul-float/2addr p1, v0

    .line 466
    float-to-int p1, p1

    .line 467
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingTop:I

    .line 468
    .line 469
    :goto_d
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 470
    .line 471
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-eq p1, p2, :cond_1b

    .line 476
    .line 477
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_1e

    .line 484
    .line 485
    :cond_1b
    sget-object p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->SINGALE_PIC_ADS_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 486
    .line 487
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mAdvWarterMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    sget-object p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->SINGALE_PIC_BACKGROUND_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 490
    .line 491
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 492
    .line 493
    .line 494
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2_5:I

    .line 495
    .line 496
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 497
    .line 498
    invoke-virtual {p0, p2, p1, p2, v2}, Lcom/tencent/ditto/area/DittoArea;->setShadowSize(IIII)V

    .line 499
    .line 500
    .line 501
    sget-object p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->SINGALE_PIC_BACKGROUND_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->backgoundDrawable:Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_1e

    .line 514
    .line 515
    sget-object p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->SKIN_SINGALE_PIC_BACKGROUND_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 516
    .line 517
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 518
    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_1c
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_1d

    .line 534
    .line 535
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingTop:I

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_1d
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    mul-float/2addr p1, v0

    .line 547
    float-to-int p1, p1

    .line 548
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingTop:I

    .line 549
    .line 550
    :goto_e
    const/4 p1, 0x0

    .line 551
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 552
    .line 553
    :cond_1e
    :goto_f
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 554
    .line 555
    if-eqz p1, :cond_1f

    .line 556
    .line 557
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-eqz p1, :cond_1f

    .line 562
    .line 563
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->fitQcircleShareFeed()V

    .line 564
    .line 565
    .line 566
    :cond_1f
    :goto_10
    return-void
.end method

.method private isHotRegionPic()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 18
    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->interactiveType:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private isValidLongPicDrawable()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private useMaxWidth()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBigPicMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->DEFAULT_MARGIN:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBigPicMode:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBizRecomFeeds:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isForward:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isTemplateShuoshuo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->differentPhotoAutoMode:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isSubMultiAdvContainer:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isSubSingleAdvContainer:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 78
    :goto_1
    return v0
.end method


# virtual methods
.method DrawTemplateShuoshuoText(Landroid/graphics/Canvas;IILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "\n"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->maskDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 40
    .line 41
    const/high16 v1, -0x1000000

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->maskDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->maskDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    const/16 v1, 0x5a

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->maskDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->maskDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x41f00000    # 30.0f

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int v0, p2, v0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 81
    .line 82
    const/16 v5, 0x50

    .line 83
    .line 84
    invoke-direct {v2, v5}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 88
    .line 89
    const/4 v5, -0x1

    .line 90
    invoke-virtual {v2, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 94
    .line 95
    const/16 v5, 0x9

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextGravity(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxWidth(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setEllipsisStr(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fadedTimeScale:I

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->setAnimationProgress(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 125
    .line 126
    new-instance v5, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$2;

    .line 127
    .line 128
    invoke-direct {v5, p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$2;-><init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->setAnimationListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$m;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 140
    .line 141
    invoke-virtual {v2, p4, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 145
    .line 146
    invoke-virtual {p4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->updateNetEmoji()V

    .line 147
    .line 148
    .line 149
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 150
    .line 151
    const/high16 v2, 0x41c00000    # 24.0f

    .line 152
    .line 153
    invoke-virtual {p4, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 154
    .line 155
    .line 156
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 157
    .line 158
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp11:I

    .line 159
    .line 160
    int-to-float v2, v2

    .line 161
    invoke-virtual {p4, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 162
    .line 163
    .line 164
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 165
    .line 166
    invoke-virtual {p4, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextBold(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 170
    .line 171
    invoke-virtual {p4, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 172
    .line 173
    .line 174
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 175
    .line 176
    invoke-virtual {p4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getLineCount()I

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    const/4 v2, 0x5

    .line 181
    if-lt p4, v2, :cond_4

    .line 182
    .line 183
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 184
    .line 185
    const/high16 v2, 0x41800000    # 16.0f

    .line 186
    .line 187
    invoke-virtual {p4, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 188
    .line 189
    .line 190
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 191
    .line 192
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 193
    .line 194
    int-to-float v2, v2

    .line 195
    invoke-virtual {p4, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 196
    .line 197
    .line 198
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 199
    .line 200
    invoke-virtual {p4, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 204
    .line 205
    invoke-virtual {p4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getPaint()Landroid/graphics/Paint;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    if-eqz p4, :cond_5

    .line 210
    .line 211
    iget-object p4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 212
    .line 213
    invoke-virtual {p4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getPaint()Landroid/graphics/Paint;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    goto :goto_0

    .line 222
    :cond_5
    move-object p4, v4

    .line 223
    :goto_0
    if-eqz p4, :cond_6

    .line 224
    .line 225
    sub-int/2addr p2, v0

    .line 226
    div-int/lit8 p2, p2, 0x2

    .line 227
    .line 228
    int-to-float p2, p2

    .line 229
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    sub-int/2addr p3, v0

    .line 236
    iget v0, p4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 237
    .line 238
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 239
    .line 240
    sub-int/2addr v0, p4

    .line 241
    div-int/lit8 v0, v0, 0x2

    .line 242
    .line 243
    add-int/2addr p3, v0

    .line 244
    div-int/lit8 p3, p3, 0x2

    .line 245
    .line 246
    int-to-float p3, p3

    .line 247
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    :cond_6
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 251
    .line 252
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 253
    .line 254
    const/16 p3, 0x1001

    .line 255
    .line 256
    if-eq p2, p3, :cond_7

    .line 257
    .line 258
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->disableFadeAnimation()V

    .line 261
    .line 262
    .line 263
    :cond_7
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 264
    .line 265
    invoke-virtual {p2, p1, v4}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method checkClickOutside(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->downX:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ltz v2, :cond_2

    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->downY:F

    .line 10
    .line 11
    cmpg-float v1, v2, v1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sub-float v1, v0, p1

    .line 17
    .line 18
    sub-float/2addr v0, p1

    .line 19
    mul-float/2addr v1, v0

    .line 20
    sub-float p1, v2, p2

    .line 21
    .line 22
    sub-float/2addr v2, p2

    .line 23
    mul-float/2addr p1, v2

    .line 24
    add-float/2addr v1, p1

    .line 25
    sget p1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->dp5:I

    .line 26
    .line 27
    mul-int/2addr p1, p1

    .line 28
    int-to-float p1, p1

    .line 29
    cmpl-float p1, v1, p1

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/high16 p1, -0x40800000    # -1.0f

    .line 38
    .line 39
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->downY:F

    .line 40
    .line 41
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->downX:F

    .line 42
    .line 43
    :cond_2
    :goto_1
    return v3
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isHotRegionPic()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->checkHit(IIFF)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iput-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x3

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->checkHit(IIFF)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    new-array v2, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    aput-object v3, v2, v4

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    aput-object v3, v2, v1

    .line 119
    .line 120
    const-string/jumbo v3, "touched feed picture view, size: %d %d"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "GAMESHARE"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->hotAreaCallBack:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$HotAreaCallBack;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 138
    .line 139
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/RegionData;->actionType:I

    .line 140
    .line 141
    if-ne v4, v0, :cond_3

    .line 142
    .line 143
    invoke-interface {v2, v3}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$HotAreaCallBack;->handleHotAreaClickEvent(Lcom/qzone/proxy/feedcomponent/model/RegionData;)V

    .line 144
    .line 145
    .line 146
    return v1

    .line 147
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    return p1
.end method

.method drawGifFactor(Landroid/graphics/Canvas;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v3, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getSpValue(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/widget/y;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    sget-object v4, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v5, v2

    .line 51
    invoke-virtual {v4, v0, v1, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    iget v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    sget-object v5, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-float/2addr v4, v5

    .line 64
    float-to-int v4, v4

    .line 65
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v5, v3

    .line 72
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1_5:I

    .line 73
    .line 74
    sget-object v6, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/16 v7, 0x7f

    .line 77
    .line 78
    invoke-static {v7, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    mul-int/lit8 v1, v3, 0x2

    .line 86
    .line 87
    sub-int v6, v4, v1

    .line 88
    .line 89
    int-to-float v8, v6

    .line 90
    sub-int/2addr v5, v1

    .line 91
    int-to-float v9, v5

    .line 92
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 93
    .line 94
    int-to-float v10, v1

    .line 95
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 96
    .line 97
    int-to-float v11, v1

    .line 98
    sget-object v12, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 99
    .line 100
    move-object v7, p1

    .line 101
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    sub-int/2addr v4, v3

    .line 111
    int-to-float v1, v4

    .line 112
    iget v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 113
    .line 114
    sub-int/2addr v4, v3

    .line 115
    int-to-float v3, v4

    .line 116
    sget-object v4, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gifTextPaint:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    return v2

    .line 122
    :cond_1
    return v1
.end method

.method drawGifMark(Landroid/graphics/Canvas;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp25:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    sub-int v1, v0, v1

    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 10
    .line 11
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 12
    .line 13
    sub-int v3, v2, v3

    .line 14
    .line 15
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public fitQcircleShareFeed()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput v1, v0, v3

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/QcircleShareFeedSizeUtil;->fitQcircleShareFeed([I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aget v1, v0, v2

    .line 19
    .line 20
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 21
    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 25
    .line 26
    return-void
.end method

.method public getAttachedView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getClickPosX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mClickPosX:F

    .line 2
    .line 3
    return v0
.end method

.method getGifOptions()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mUni:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c()Lcom/tencent/component/media/image/ImageProcessor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->g()Lcom/tencent/component/media/image/RawImageProcessor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 49
    .line 50
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v1, v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 72
    .line 73
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 74
    .line 75
    :goto_0
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 76
    .line 77
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-le v2, v3, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 99
    .line 100
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 101
    .line 102
    :goto_1
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 103
    .line 104
    iput v2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 107
    .line 108
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->o:Z

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    iput-object v2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 121
    .line 122
    if-lez v1, :cond_4

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 131
    .line 132
    if-lez v1, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 141
    .line 142
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isGoldenCudgel(II)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 158
    .line 159
    :cond_4
    return-object v0
.end method

.method public getSingleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpValue(F)F
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public invalidateGifView()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_play_started:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_play_started:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_load_start:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_load_start:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "load_time"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-wide v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_load_start:J

    .line 61
    .line 62
    sub-long/2addr v2, v4

    .line 63
    const-string/jumbo v4, "qzone_gif_load_time"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/qzone/adapter/feedcomponent/i;->v(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "report gif load time:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iget-wide v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->gif_load_start:J

    .line 85
    .line 86
    sub-long/2addr v1, v3

    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "Feed"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public isInPicArea(FF)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongImg:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    cmpl-float v0, p1, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeWidth:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v0, v3

    .line 23
    int-to-float v0, v0

    .line 24
    cmpg-float p1, p1, v0

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    cmpl-float p1, p2, p1

    .line 34
    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeHeight:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr p1, v0

    .line 44
    int-to-float p1, p1

    .line 45
    cmpg-float p1, p2, p1

    .line 46
    .line 47
    if-gez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    return v1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    cmpl-float v0, p1, v0

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v0, v3

    .line 68
    int-to-float v0, v0

    .line 69
    cmpg-float p1, p1, v0

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    cmpl-float p1, p2, p1

    .line 79
    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr p1, v0

    .line 89
    int-to-float p1, p1

    .line 90
    cmpg-float p1, p2, p1

    .line 91
    .line 92
    if-gez p1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v1, v2

    .line 96
    :goto_1
    return v1
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isTemplateShuoshuo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method needDrawPhotoTag()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->photoTag:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 13
    .line 14
    const/16 v2, 0xc8

    .line 15
    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->canAutoPlayGif:Z

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 24
    .line 25
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 26
    .line 27
    invoke-virtual {v0, p1, v4, v5}, Lcom/qzone/widget/y;->b(Landroid/graphics/Canvas;II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    goto :goto_4

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/util/image/d;->d(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND_SERVER:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND_NETWORK:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongImg:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isValidLongPicDrawable()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeWidth:I

    .line 68
    .line 69
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 70
    .line 71
    mul-int/2addr v5, v4

    .line 72
    iget v6, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 73
    .line 74
    div-int/2addr v5, v6

    .line 75
    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getQCircleSharedImgTop()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getQCircleSharedImgBottom()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iget v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 106
    .line 107
    iget v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 108
    .line 109
    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception v0

    .line 119
    const-string/jumbo v4, "AvatarArea"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "Feed Avatar draw exception."

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    move v0, v3

    .line 129
    :goto_4
    sget-object v4, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$4;->$SwitchMap$com$qzone$proxy$feedcomponent$model$FeedPictureInfo$ImageType:[I

    .line 130
    .line 131
    iget-object v5, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    aget v4, v4, v5

    .line 138
    .line 139
    if-eq v4, v1, :cond_c

    .line 140
    .line 141
    if-eq v4, v2, :cond_a

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    if-eq v4, v0, :cond_8

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    if-eq v4, v0, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->IMAGE_VIDEO:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 157
    .line 158
    sub-int/2addr v3, v1

    .line 159
    div-int/2addr v3, v2

    .line 160
    iget v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 161
    .line 162
    sub-int/2addr v4, v1

    .line 163
    div-int/2addr v4, v2

    .line 164
    add-int v2, v1, v3

    .line 165
    .line 166
    add-int/2addr v1, v4

    .line 167
    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->QQ_MUSIC_STOP:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v1, -0x1

    .line 181
    if-ne v0, v1, :cond_9

    .line 182
    .line 183
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 186
    .line 187
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 188
    .line 189
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 197
    .line 198
    sub-int/2addr v1, v0

    .line 199
    div-int/2addr v1, v2

    .line 200
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 201
    .line 202
    sub-int/2addr v3, v0

    .line 203
    div-int/2addr v3, v2

    .line 204
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    add-int v4, v0, v1

    .line 207
    .line 208
    add-int/2addr v0, v3

    .line 209
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    if-nez v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->drawGifMark(Landroid/graphics/Canvas;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->drawGifFactor(Landroid/graphics/Canvas;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isTemplateShuoshuo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 237
    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 241
    .line 242
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 243
    .line 244
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->z:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->DrawTemplateShuoshuoText(Landroid/graphics/Canvas;IILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    :goto_5
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongImg:Z

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->j()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeWidth:I

    .line 264
    .line 265
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 266
    .line 267
    sub-int v1, v0, v1

    .line 268
    .line 269
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeHeight:I

    .line 270
    .line 271
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 272
    .line 273
    sub-int v3, v2, v3

    .line 274
    .line 275
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GOLDEN_CUDGEL_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GOLDEN_CUDGEL_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 286
    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->j()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_11

    .line 294
    .line 295
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongImg:Z

    .line 296
    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeWidth:I

    .line 300
    .line 301
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp54:I

    .line 302
    .line 303
    sub-int v1, v0, v1

    .line 304
    .line 305
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeHeight:I

    .line 306
    .line 307
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 311
    .line 312
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp54:I

    .line 313
    .line 314
    sub-int v1, v0, v1

    .line 315
    .line 316
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 317
    .line 318
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 319
    .line 320
    :goto_6
    sub-int v3, v2, v3

    .line 321
    .line 322
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->LONG_PICS_BROWSING_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    if-nez v4, :cond_10

    .line 325
    .line 326
    const/16 v4, 0x3b0

    .line 327
    .line 328
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sput-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->LONG_PICS_BROWSING_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    :cond_10
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->LONG_PICS_BROWSING_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->LONG_PICS_BROWSING_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 342
    .line 343
    .line 344
    :cond_11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->linePaint:Landroid/graphics/Paint;

    .line 345
    .line 346
    if-nez v0, :cond_12

    .line 347
    .line 348
    new-instance v0, Landroid/graphics/Paint;

    .line 349
    .line 350
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->linePaint:Landroid/graphics/Paint;

    .line 354
    .line 355
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->linePaint:Landroid/graphics/Paint;

    .line 361
    .line 362
    const/16 v1, 0xa

    .line 363
    .line 364
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 369
    .line 370
    .line 371
    :cond_12
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->flag:I

    .line 372
    .line 373
    sget v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->LEFT_MASK:I

    .line 374
    .line 375
    and-int/2addr v0, v1

    .line 376
    if-eqz v0, :cond_13

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    const/4 v3, 0x0

    .line 380
    sget v0, Lcom/qzone/proxy/feedcomponent/d;->c:I

    .line 381
    .line 382
    int-to-float v4, v0

    .line 383
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 384
    .line 385
    int-to-float v5, v0

    .line 386
    iget-object v6, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->linePaint:Landroid/graphics/Paint;

    .line 387
    .line 388
    move-object v1, p1

    .line 389
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->flag:I

    .line 393
    .line 394
    sget v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->TOP_MASK:I

    .line 395
    .line 396
    and-int/2addr v0, v1

    .line 397
    if-eqz v0, :cond_14

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    const/4 v3, 0x0

    .line 401
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 402
    .line 403
    int-to-float v4, v0

    .line 404
    sget v0, Lcom/qzone/proxy/feedcomponent/d;->c:I

    .line 405
    .line 406
    int-to-float v5, v0

    .line 407
    iget-object v6, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->linePaint:Landroid/graphics/Paint;

    .line 408
    .line 409
    move-object v1, p1

    .line 410
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    :cond_14
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->flag:I

    .line 414
    .line 415
    sget v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->RIGHT_MASK:I

    .line 416
    .line 417
    and-int/2addr v0, v1

    .line 418
    if-eqz v0, :cond_15

    .line 419
    .line 420
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 421
    .line 422
    sget v1, Lcom/qzone/proxy/feedcomponent/d;->c:I

    .line 423
    .line 424
    sub-int v1, v0, v1

    .line 425
    .line 426
    int-to-float v3, v1

    .line 427
    const/4 v4, 0x0

    .line 428
    int-to-float v5, v0

    .line 429
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 430
    .line 431
    int-to-float v6, v0

    .line 432
    iget-object v7, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->linePaint:Landroid/graphics/Paint;

    .line 433
    .line 434
    move-object v2, p1

    .line 435
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    :cond_15
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->flag:I

    .line 439
    .line 440
    sget v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->BOTTOM_MASK:I

    .line 441
    .line 442
    and-int/2addr v0, v1

    .line 443
    if-eqz v0, :cond_16

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 447
    .line 448
    sget v1, Lcom/qzone/proxy/feedcomponent/d;->c:I

    .line 449
    .line 450
    sub-int v1, v0, v1

    .line 451
    .line 452
    int-to-float v3, v1

    .line 453
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 454
    .line 455
    int-to-float v4, v1

    .line 456
    int-to-float v5, v0

    .line 457
    iget-object v6, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->linePaint:Landroid/graphics/Paint;

    .line 458
    .line 459
    move-object v1, p1

    .line 460
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 464
    .line 465
    if-eqz v0, :cond_17

    .line 466
    .line 467
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 468
    .line 469
    if-eqz v0, :cond_17

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_17

    .line 476
    .line 477
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 478
    .line 479
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 480
    .line 481
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 482
    .line 483
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->draw(Landroid/graphics/Canvas;II)V

    .line 484
    .line 485
    .line 486
    :cond_17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v0}, Lcom/qzone/util/image/d;->f(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_19

    .line 496
    .line 497
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v0}, Lcom/qzone/util/image/d;->g(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_18

    .line 504
    .line 505
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v0}, Lcom/qzone/util/image/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_19

    .line 516
    .line 517
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 518
    .line 519
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 520
    .line 521
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 522
    .line 523
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qzone/util/image/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_18
    iget v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 528
    .line 529
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 530
    .line 531
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 532
    .line 533
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 534
    .line 535
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qzone/util/image/d;->b(Landroid/graphics/Canvas;IILjava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    :cond_19
    :goto_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongImg:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mImageType:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 6
    .line 7
    sget-object p2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GOLDEN_CUDGEL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 12
    .line 13
    if-ne p1, p2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isValidLongPicDrawable()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getAttachedView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-lez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    div-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    iput p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeWidth:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeHeight:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    div-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeWidth:I

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeHeight:I

    .line 69
    .line 70
    :goto_0
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeWidth:I

    .line 71
    .line 72
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->longImgModeHeight:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 79
    .line 80
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/y;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preUrl:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;-><init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getAsyncRenderHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPreRenderImageTagTask:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PreRenderImageTagTask;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/widget/y;->j()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->needLayout:Z

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->photoTag:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mMaskLayout:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->hasPrintSinglePicLog:Z

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getUniNum()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sput v2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->globalUniNum:I

    .line 82
    .line 83
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 84
    .line 85
    iput v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->errCode:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->hasSummary:Z

    .line 90
    .line 91
    return-void
.end method

.method public onStateIdle()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preUrl:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;-><init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaConst;->getDefaultWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 61
    .line 62
    if-lez v1, :cond_0

    .line 63
    .line 64
    iget v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 65
    .line 66
    mul-int/2addr v2, v0

    .line 67
    div-int/2addr v2, v1

    .line 68
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 69
    .line 70
    :cond_0
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->needLayout:Z

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->needLayout:Z

    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    if-eq v0, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContainerView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v2, 0x2

    .line 111
    new-array v3, v2, [I

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x1

    .line 123
    aget v3, v3, v5

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/2addr v3, v0

    .line 130
    const/high16 v0, 0x42960000    # 75.0f

    .line 131
    .line 132
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v0, v3

    .line 137
    mul-int/2addr v4, v5

    .line 138
    div-int/2addr v4, v2

    .line 139
    if-ge v0, v4, :cond_5

    .line 140
    .line 141
    move v0, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v0, v1

    .line 144
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sub-int/2addr v2, v3

    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    move v2, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move v2, v1

    .line 158
    :goto_2
    if-eqz v0, :cond_7

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->setAnimationEnabled(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->invalidate()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->setAnimationEnabled(Z)V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->playGif()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onStateScrolling()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->setAnimationEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/widget/y;->m()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isInPicArea(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->cancelLongPressed()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mClickPosX:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->downX:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->downY:F

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iput-boolean v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongPressed:Z

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->checkLongClickEvent(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v4, 0x2

    .line 74
    if-ne v2, v4, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v5, 0x3

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isLongPressed:Z

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->cancelLongPressed()V

    .line 93
    .line 94
    .line 95
    int-to-float p1, v0

    .line 96
    int-to-float v0, v1

    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->checkClickOutside(FF)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-interface {p1, p0, v0, v0}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 v0, 0x325

    .line 122
    .line 123
    invoke-virtual {p1, v0, v5, v4}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eq v0, v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v0, 0x4

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->cancelLongPressed()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 144
    .line 145
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mClickPosX:F

    .line 146
    .line 147
    return v3
.end method

.method protected playGif()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->canAutoPlayGif:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContainerView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v2, v0

    .line 34
    const/high16 v0, 0x42960000    # 75.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v0, v2

    .line 41
    mul-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    div-int/lit8 v5, v5, 0x3

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-ge v0, v5, :cond_1

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v6

    .line 51
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v2

    .line 60
    mul-int/2addr v3, v1

    .line 61
    div-int/lit8 v3, v3, 0x3

    .line 62
    .line 63
    if-le v5, v3, :cond_2

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v2, v6

    .line 68
    :goto_1
    iget-object v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 73
    .line 74
    if-ne v3, v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v4, v6

    .line 78
    :goto_2
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    :cond_4
    if-eqz v4, :cond_8

    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 97
    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getGifOptions()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v1, Lcom/qzone/widget/y;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/qzone/widget/y;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v5, p0

    .line 136
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/widget/y;->d(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/widget/y;->l()V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :cond_8
    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 149
    .line 150
    :cond_9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->autoGifDrawable:Lcom/qzone/widget/y;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/qzone/widget/y;->m()V

    .line 155
    .line 156
    .line 157
    :cond_a
    return-void
.end method

.method public setCanAutoPlayGif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->canAutoPlayGif:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsPassive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isPassive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingTop:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IILandroid/content/Context;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, p5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v0

    .line 28
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->hasSummary:Z

    .line 29
    .line 30
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 31
    .line 32
    iput-boolean p6, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isBizRecomFeeds:Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isSubSingleAdvContainer:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isSubMultiAdvContainer:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isSubSingleAdvContainer:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewAdvStyle()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isNewAdvStyle:Z

    .line 61
    .line 62
    :cond_1
    invoke-direct {p0, p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->initImageType(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->getNormalOptions(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 74
    .line 75
    iget v3, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mUni:I

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c()Lcom/tencent/component/media/image/ImageProcessor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->g()Lcom/tencent/component/media/image/RawImageProcessor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 94
    .line 95
    iput p4, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 96
    .line 97
    iput p3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 98
    .line 99
    iput-boolean v0, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 100
    .line 101
    iput p4, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 102
    .line 103
    iput p3, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 104
    .line 105
    iget-boolean p3, p2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->o:Z

    .line 106
    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    iput-object p3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 118
    .line 119
    if-lez p3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 126
    .line 127
    if-lez p3, :cond_3

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    iget p4, p4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 140
    .line 141
    invoke-static {p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isGoldenCudgel(II)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_3

    .line 146
    .line 147
    iput-boolean p5, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 148
    .line 149
    :cond_3
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->u:Ljava/util/ArrayList;

    .line 150
    .line 151
    if-eqz p3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-direct {p0, p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->initGifDrawable(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p2, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->initSingalDrawable(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p2, v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->initSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preUrl:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 172
    .line 173
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 174
    .line 175
    iput-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 176
    .line 177
    sget-boolean p2, Lcom/qzone/adapter/feedcomponent/i;->b:Z

    .line 178
    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-eqz p2, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->feedskey:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 202
    .line 203
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->clientkey:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 210
    .line 211
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->ugckey:Ljava/lang/String;

    .line 212
    .line 213
    :cond_5
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 214
    .line 215
    invoke-virtual {p0, p2, p1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->isTemplateShuoshuo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_7

    .line 220
    .line 221
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 222
    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->fadedTimeScale:I

    .line 228
    .line 229
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->setAnimationProgress(I)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->templateShuoshuoTextArea:Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;

    .line 233
    .line 234
    new-instance p3, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$1;

    .line 235
    .line 236
    invoke-direct {p3, p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$1;-><init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;->setAnimationListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$m;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-boolean p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->hasSummary:Z

    .line 243
    .line 244
    if-eqz p2, :cond_8

    .line 245
    .line 246
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 247
    .line 248
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 255
    .line 256
    .line 257
    move-result p5

    .line 258
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    if-eqz p6, :cond_9

    .line 263
    .line 264
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 265
    .line 266
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 267
    .line 268
    neg-int p3, p3

    .line 269
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 270
    .line 271
    .line 272
    move-result p4

    .line 273
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 274
    .line 275
    .line 276
    move-result p5

    .line 277
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_9
    iget p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mPaddingLeft:I

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 288
    .line 289
    .line 290
    move-result p4

    .line 291
    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    :goto_1
    if-eqz p1, :cond_b

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_b

    .line 301
    .line 302
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 303
    .line 304
    if-nez p2, :cond_a

    .line 305
    .line 306
    new-instance p2, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-direct {p2, p3, p1, v0}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 313
    .line 314
    .line 315
    iput-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_a
    invoke-virtual {p2, p1, v0}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->resetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 324
    .line 325
    .line 326
    :goto_2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_b
    const/4 p1, 0x0

    .line 333
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 334
    .line 335
    :goto_3
    return-void
.end method
