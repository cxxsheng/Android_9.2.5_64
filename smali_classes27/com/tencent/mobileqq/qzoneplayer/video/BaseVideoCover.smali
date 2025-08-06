.class public Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/Recycleable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;,
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;,
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;
    }
.end annotation


# static fields
.field private static final BLACK_DRAWBLE:Landroid/graphics/drawable/ColorDrawable;

.field public static final LOG_TAG:Ljava/lang/String; = "AutoVideoCover"

.field public static final MSG_REFRESH_LOADING:I = 0x1

.field protected static PLAY_ON_WIFI_REPORT_CLICK:I = 0x0

.field protected static PLAY_ON_WIFI_REPORT_EXPOSE:I = 0x0

.field private static globalUniNum:I = 0x1

.field protected static sPlayOnWifiMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected HEIGHT_COUNT:I

.field public URL_STATE_LOAD_IMAGE_ING:I

.field protected WIDTH_COUNT:I

.field actionCharWidth:I

.field public actionIcon:Landroid/graphics/drawable/Drawable;

.field protected coverErrorMsg:Ljava/lang/String;

.field protected final downloadListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;

.field public erroIcon:Landroid/graphics/drawable/Drawable;

.field public freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

.field public freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

.field public freeTrafficText:Ljava/lang/String;

.field protected volatile hasDrawingTask:Z

.field protected isLandscape:Z

.field public isVideoStored:Z

.field public loadFailedTextId:I

.field protected mCoverHeight:I

.field protected mCoverIconSpac:I

.field protected mCoverRelatView:Landroid/view/View;

.field protected mCoverWidth:I

.field protected mHandler:Landroid/os/Handler;

.field private mIsJustShowReplayIcon:Z

.field private mIsLikeFriendVideo:Z

.field private mIsNetworkDisconnect:Z

.field private mIsVideoPicMixMode:Z

.field private mLikeFriendVideoCoverHeight:I

.field private mLikeFriendVideoCoverWidth:I

.field protected mMaxWidth:I

.field public mOpenFreeTrafficBg:Landroid/graphics/drawable/Drawable;

.field protected mOpenFreeTrafficNormalTextWidth:I

.field protected mOpenFreeTrafficText:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

.field protected mOpenFreeTrafficUnderLineTextWidth:I

.field protected mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field protected mShowOpenFreeTraffic:Z

.field protected mUni:I

.field protected mUrlStateHash:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoDescText:Landroid/widget/TextView;

.field private mVideoPicMixModeClipSize:I

.field public mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

.field protected percent:I

.field protected picHeight:I

.field protected picWidth:I

.field public playIcon:Landroid/graphics/drawable/Drawable;

.field protected preImgUrl:Lcom/tencent/component/media/image/ImageUrl;

.field protected preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

.field protected preUrl:Ljava/lang/String;

.field protected rectLoadingFrome:Landroid/graphics/Rect;

.field protected rectLoadingTo:Landroid/graphics/Rect;

.field public retryIcon:Landroid/graphics/drawable/Drawable;

.field public showPlayIcon:Z

.field protected singleDrawable:Landroid/graphics/drawable/Drawable;

.field protected storeIconClicked:Z

.field protected timeDes:Ljava/lang/String;

.field public videoBgBottom:Landroid/graphics/drawable/Drawable;

.field public videoBgTop:Landroid/graphics/drawable/Drawable;

.field protected videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

.field warnCharWidth:I

.field public warnIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->PLAY_ON_WIFI_REPORT_EXPOSE:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->PLAY_ON_WIFI_REPORT_CLICK:I

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    const-string/jumbo v1, "#000000"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->BLACK_DRAWBLE:Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUni:I

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->WIDTH_COUNT:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->HEIGHT_COUNT:I

    .line 8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->rectLoadingFrome:Landroid/graphics/Rect;

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->rectLoadingTo:Landroid/graphics/Rect;

    .line 10
    sget p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 11
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUrlStateHash:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsJustShowReplayIcon:Z

    const/4 p3, 0x1

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->URL_STATE_LOAD_IMAGE_ING:I

    const/16 v0, 0x55b

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->loadFailedTextId:I

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    const/16 v1, 0x568

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficText:Ljava/lang/String;

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficNormalTextWidth:I

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficUnderLineTextWidth:I

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mShowOpenFreeTraffic:Z

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnCharWidth:I

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionCharWidth:I

    .line 21
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 22
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->showPlayIcon:Z

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsNetworkDisconnect:Z

    .line 26
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->storeIconClicked:Z

    .line 27
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isVideoStored:Z

    .line 28
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    const-string/jumbo p1, "AutoVideoCover"

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFreeTrafficPlayIconBg()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFreeTrafficPlayIconButton()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getIconReadyPlay()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getVideoErrorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->erroIcon:Landroid/graphics/drawable/Drawable;

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getRetryIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->retryIcon:Landroid/graphics/drawable/Drawable;

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getWarnIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnIcon:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getActionIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionIcon:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getVideoFloatBgTopDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoBgTop:Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getVideoFloatBgBottomDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoBgBottom:Landroid/graphics/drawable/Drawable;

    .line 39
    iput-object p4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 40
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->downloadListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mVideoPicMixModeClipSize:I

    .line 2
    .line 3
    return p0
.end method

.method private convertNum(JZ)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/32 v0, 0x5f5e100

    .line 2
    .line 3
    .line 4
    cmp-long p3, p1, v0

    .line 5
    .line 6
    const-wide/16 v0, 0xa

    .line 7
    .line 8
    const-wide/16 v2, 0x5

    .line 9
    .line 10
    const-wide/16 v4, 0x2710

    .line 11
    .line 12
    if-ltz p3, :cond_1

    .line 13
    .line 14
    const-wide/32 v6, 0x989680

    .line 15
    .line 16
    .line 17
    div-long/2addr p1, v6

    .line 18
    add-long/2addr p1, v2

    .line 19
    div-long/2addr p1, v0

    .line 20
    cmp-long p3, p1, v4

    .line 21
    .line 22
    if-ltz p3, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "9999\u4ebf"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "\u4ebf"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    cmp-long p3, p1, v4

    .line 48
    .line 49
    if-ltz p3, :cond_3

    .line 50
    .line 51
    const-wide/16 v6, 0x3e8

    .line 52
    .line 53
    div-long/2addr p1, v6

    .line 54
    add-long/2addr p1, v2

    .line 55
    div-long/2addr p1, v0

    .line 56
    cmp-long p3, p1, v4

    .line 57
    .line 58
    if-ltz p3, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "9999\u4e07"

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "\u4e07"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public static getPlayOnWifiMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private getRemainUnCachedSize(J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/32 v0, 0x40000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "%.1f"

    .line 11
    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    long-to-float v0, p1

    .line 16
    const/high16 v5, 0x4e800000

    .line 17
    .line 18
    div-float/2addr v0, v5

    .line 19
    const-wide v5, 0x1900000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p1, p1, v5

    .line 25
    .line 26
    const-string/jumbo p2, "G"

    .line 27
    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    add-float/2addr v0, v1

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    new-array v1, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    const-wide/32 v5, 0x100000

    .line 80
    .line 81
    .line 82
    cmp-long v0, p1, v5

    .line 83
    .line 84
    if-lez v0, :cond_4

    .line 85
    .line 86
    long-to-float v0, p1

    .line 87
    const/high16 v5, 0x49800000    # 1048576.0f

    .line 88
    .line 89
    div-float/2addr v0, v5

    .line 90
    const-wide/32 v5, 0x3e700000

    .line 91
    .line 92
    .line 93
    cmp-long v5, p1, v5

    .line 94
    .line 95
    if-lez v5, :cond_2

    .line 96
    .line 97
    const-string/jumbo p1, "999M"

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_2
    const-wide/32 v5, 0x6400000

    .line 103
    .line 104
    .line 105
    cmp-long p1, p1, v5

    .line 106
    .line 107
    const-string/jumbo p2, "M"

    .line 108
    .line 109
    .line 110
    if-lez p1, :cond_3

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    add-float/2addr v0, v1

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    new-array v1, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, v1, v2

    .line 143
    .line 144
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    const-wide/16 v5, 0x400

    .line 160
    .line 161
    cmp-long v0, p1, v5

    .line 162
    .line 163
    if-lez v0, :cond_7

    .line 164
    .line 165
    long-to-float v0, p1

    .line 166
    const/high16 v5, 0x44800000    # 1024.0f

    .line 167
    .line 168
    div-float/2addr v0, v5

    .line 169
    const-wide/32 v5, 0xf9c00

    .line 170
    .line 171
    .line 172
    cmp-long v5, p1, v5

    .line 173
    .line 174
    if-lez v5, :cond_5

    .line 175
    .line 176
    const-string/jumbo p1, "999K"

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    const-wide/32 v5, 0x19000

    .line 181
    .line 182
    .line 183
    cmp-long p1, p1, v5

    .line 184
    .line 185
    const-string/jumbo p2, "K"

    .line 186
    .line 187
    .line 188
    if-lez p1, :cond_6

    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    add-float/2addr v0, v1

    .line 196
    float-to-int v0, v0

    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_0

    .line 208
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    new-array v1, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aput-object v0, v1, v2

    .line 220
    .line 221
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_0

    .line 236
    :cond_7
    const-wide/16 v0, 0x0

    .line 237
    .line 238
    cmp-long p1, p1, v0

    .line 239
    .line 240
    if-lez p1, :cond_8

    .line 241
    .line 242
    const-string/jumbo p1, "0K"

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_8
    const-string/jumbo p1, ""

    .line 247
    .line 248
    .line 249
    :goto_0
    return-object p1
.end method

.method protected static getUniNum()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->globalUniNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->globalUniNum:I

    .line 6
    .line 7
    return v0
.end method

.method private initLoadingPxData()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->HEIGHT_COUNT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->HEIGHT_COUNT:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->HEIGHT_COUNT:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->WIDTH_COUNT:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_3

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->WIDTH_COUNT:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->WIDTH_COUNT:I

    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected drawComplete(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x556

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x558

    .line 24
    .line 25
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x557

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x559

    .line 45
    .line 46
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCompleteTaskDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 57
    .line 58
    const/high16 v5, 0x421c0000    # 39.0f

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-int/2addr v4, v6

    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 66
    .line 67
    iget v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 68
    .line 69
    invoke-virtual {v3, v0, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCompleteTaskDrawable()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x41500000    # 13.0f

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/high16 v3, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/high16 v6, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 102
    .line 103
    div-int/lit8 v7, v7, 0x2

    .line 104
    .line 105
    sub-int/2addr v7, v0

    .line 106
    sget v8, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp8:I

    .line 107
    .line 108
    sub-int/2addr v7, v8

    .line 109
    const/high16 v8, 0x42040000    # 33.0f

    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    sub-int/2addr v7, v9

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    mul-int/lit8 v9, v9, 0x4

    .line 121
    .line 122
    sub-int/2addr v7, v9

    .line 123
    iget v9, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    add-int/2addr v10, v4

    .line 130
    div-int/lit8 v10, v10, 0x2

    .line 131
    .line 132
    sub-int/2addr v9, v10

    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getReplayBtnNew()Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    add-int v11, v7, v0

    .line 138
    .line 139
    add-int/2addr v4, v9

    .line 140
    invoke-virtual {v10, v7, v9, v11, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getReplayBtnNew()Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp8:I

    .line 151
    .line 152
    add-int/2addr v7, v4

    .line 153
    add-int/2addr v7, v0

    .line 154
    int-to-float v0, v7

    .line 155
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 156
    .line 157
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    sub-int/2addr v4, v7

    .line 162
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADV_ACTION_TEXT_PADDING_TOP_12:I

    .line 163
    .line 164
    add-int/2addr v4, v7

    .line 165
    int-to-float v4, v4

    .line 166
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {p1, v2, v0, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 172
    .line 173
    div-int/lit8 v0, v0, 0x2

    .line 174
    .line 175
    invoke-static {v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v0, v2

    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getMoreBtnNew()Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    add-int v4, v0, v6

    .line 185
    .line 186
    add-int/2addr v3, v9

    .line 187
    invoke-virtual {v2, v0, v9, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getMoreBtnNew()Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    const/high16 v2, 0x41300000    # 11.0f

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v0, v3

    .line 204
    add-int/2addr v0, v6

    .line 205
    int-to-float v0, v0

    .line 206
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 207
    .line 208
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sub-int/2addr v3, v4

    .line 213
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADV_ACTION_TEXT_PADDING_TOP_12:I

    .line 214
    .line 215
    add-int/2addr v3, v4

    .line 216
    int-to-float v3, v3

    .line 217
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint_12:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    new-instance v11, Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 225
    .line 226
    .line 227
    const/4 v0, -0x1

    .line 228
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 232
    .line 233
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 237
    .line 238
    int-to-float v0, v0

    .line 239
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 240
    .line 241
    .line 242
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 243
    .line 244
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 245
    .line 246
    sub-int/2addr v0, v1

    .line 247
    div-int/lit8 v0, v0, 0x2

    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 250
    .line 251
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    add-int/2addr v3, v4

    .line 260
    div-int/lit8 v3, v3, 0x2

    .line 261
    .line 262
    sub-int/2addr v1, v3

    .line 263
    int-to-float v9, v0

    .line 264
    int-to-float v8, v1

    .line 265
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    add-int/2addr v1, v0

    .line 270
    int-to-float v10, v1

    .line 271
    move-object v6, p1

    .line 272
    move v7, v9

    .line 273
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method protected drawCover(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "AutoVideoCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "drawCover singleDrawable is null"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->BLACK_DRAWBLE:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mLikeFriendVideoCoverWidth:I

    .line 39
    .line 40
    sub-int/2addr v0, v2

    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mLikeFriendVideoCoverHeight:I

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    div-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mLikeFriendVideoCoverWidth:I

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mLikeFriendVideoCoverHeight:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    monitor-enter p0

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->coverErrorMsg:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/util/image/d;->f(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->coverErrorMsg:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/util/image/d;->g(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->coverErrorMsg:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/qzone/util/image/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 124
    .line 125
    invoke-static {p1, v0, v2, v2, v1}, Lcom/qzone/util/image/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 130
    .line 131
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->coverErrorMsg:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v0, v2, v3, v1}, Lcom/qzone/util/image/d;->b(Landroid/graphics/Canvas;IILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p1
.end method

.method protected drawFreeTrafficPlayIcon(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "213"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "1"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "8"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/high16 v0, 0x42200000    # 40.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 42
    .line 43
    sub-int v3, v2, v0

    .line 44
    .line 45
    div-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 48
    .line 49
    sub-int v5, v4, v0

    .line 50
    .line 51
    div-int/lit8 v5, v5, 0x2

    .line 52
    .line 53
    add-int/2addr v2, v0

    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    add-int/2addr v4, v0

    .line 57
    div-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-int/lit8 v1, v1, 0x2

    .line 78
    .line 79
    if-ge v0, v1, :cond_2

    .line 80
    .line 81
    const/high16 v0, 0x42700000    # 60.0f

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 90
    .line 91
    sub-int v3, v2, v0

    .line 92
    .line 93
    div-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 96
    .line 97
    sub-int v5, v4, v0

    .line 98
    .line 99
    div-int/lit8 v5, v5, 0x2

    .line 100
    .line 101
    add-int/2addr v2, v0

    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 103
    .line 104
    add-int/2addr v4, v0

    .line 105
    div-int/lit8 v4, v4, 0x2

    .line 106
    .line 107
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/high16 v0, 0x43040000    # 132.0f

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/high16 v1, 0x42300000    # 44.0f

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 129
    .line 130
    sub-int/2addr v2, v0

    .line 131
    div-int/lit8 v2, v2, 0x2

    .line 132
    .line 133
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 134
    .line 135
    sub-int/2addr v3, v1

    .line 136
    div-int/lit8 v3, v3, 0x2

    .line 137
    .line 138
    const/high16 v4, 0x41880000    # 17.0f

    .line 139
    .line 140
    invoke-static {v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/high16 v5, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    iget v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 153
    .line 154
    add-int/2addr v7, v0

    .line 155
    div-int/lit8 v7, v7, 0x2

    .line 156
    .line 157
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 158
    .line 159
    add-int/2addr v0, v1

    .line 160
    div-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    invoke-virtual {v6, v2, v3, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconBg:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    const/high16 v1, 0x41900000    # 18.0f

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v1, v2

    .line 179
    const/high16 v6, 0x41600000    # 14.0f

    .line 180
    .line 181
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    add-int/2addr v7, v3

    .line 186
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    add-int/2addr v8, v2

    .line 191
    add-int/2addr v8, v4

    .line 192
    invoke-static {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    add-int/2addr v4, v3

    .line 197
    add-int/2addr v4, v5

    .line 198
    invoke-virtual {v0, v1, v7, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficPlayIconButton:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->freeTrafficText:Ljava/lang/String;

    .line 207
    .line 208
    const/high16 v1, 0x420c0000    # 35.0f

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int/2addr v2, v1

    .line 215
    int-to-float v1, v2

    .line 216
    const/high16 v2, 0x41e00000    # 28.0f

    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/2addr v3, v2

    .line 223
    int-to-float v2, v3

    .line 224
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFreeTrafficPaint:Landroid/text/TextPaint;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    return-void

    .line 230
    :cond_3
    :goto_1
    const-string/jumbo p1, "AutoVideoCover"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "Error! play icon is null"

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x5

    .line 237
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method protected drawLoadingIcon(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->initLoadingPxData()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapSrc:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->WIDTH_COUNT:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->HEIGHT_COUNT:I

    .line 26
    .line 27
    sub-int/2addr v2, v3

    .line 28
    div-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->rectLoadingFrome:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->percent:I

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->HEIGHT_COUNT:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->rectLoadingTo:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->WIDTH_COUNT:I

    .line 51
    .line 52
    sub-int v3, v1, v2

    .line 53
    .line 54
    div-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->HEIGHT_COUNT:I

    .line 59
    .line 60
    sub-int v6, v4, v5

    .line 61
    .line 62
    div-int/lit8 v6, v6, 0x2

    .line 63
    .line 64
    sub-int/2addr v1, v2

    .line 65
    div-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->percent:I

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    add-int/2addr v4, v5

    .line 71
    div-int/lit8 v4, v4, 0x2

    .line 72
    .line 73
    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapSrc:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->rectLoadingFrome:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->rectLoadingTo:Landroid/graphics/Rect;

    .line 81
    .line 82
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    :goto_0
    const-string/jumbo p1, "AutoVideoCover"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "drawLoadingIcon: bitmap is null!!!"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method protected drawOpenFreeTraffic(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficText:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficJumpUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficText:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficText:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;->mNormalText:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v0, v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficNormalTextWidth:I

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficText:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;->mUnderLineText:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v0, v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficUnderLineTextWidth:I

    .line 72
    .line 73
    const/16 v0, 0x33

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 84
    .line 85
    div-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp48:I

    .line 88
    .line 89
    add-int/2addr v0, v1

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficNormalTextWidth:I

    .line 93
    .line 94
    sub-int/2addr v1, v2

    .line 95
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficUnderLineTextWidth:I

    .line 96
    .line 97
    sub-int/2addr v1, v2

    .line 98
    div-int/lit8 v1, v1, 0x2

    .line 99
    .line 100
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 101
    .line 102
    add-int/2addr v1, v2

    .line 103
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

    .line 104
    .line 105
    const/16 v3, 0xff

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficText:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;->mUnderLineText:Ljava/lang/String;

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 116
    .line 117
    add-int/2addr v0, v3

    .line 118
    int-to-float v0, v0

    .line 119
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoOpenFreeTrafficPaint:Landroid/text/TextPaint;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :cond_5
    :goto_1
    const-string/jumbo p1, "AutoVideoCover"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "drawOpenFreeTrafficTip Error! bg is null"

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method protected drawPlayIcon(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "AutoVideoCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Error! play icon is null"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/high16 v0, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 29
    .line 30
    sub-int v3, v2, v0

    .line 31
    .line 32
    div-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 35
    .line 36
    sub-int v5, v4, v0

    .line 37
    .line 38
    div-int/lit8 v5, v5, 0x2

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    div-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    add-int/2addr v4, v0

    .line 44
    div-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 59
    .line 60
    sub-int v3, v2, v0

    .line 61
    .line 62
    div-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 65
    .line 66
    sub-int v5, v4, v0

    .line 67
    .line 68
    div-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    add-int/2addr v2, v0

    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    add-int/2addr v4, v0

    .line 74
    div-int/lit8 v4, v4, 0x2

    .line 75
    .line 76
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method protected drawVideoInfo(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "AutoVideoCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "drawCover videoPlayInfo is null"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoBgTop:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 19
    .line 20
    const/high16 v2, 0x42a00000    # 80.0f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoBgTop:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoBgBottom:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 38
    .line 39
    const/high16 v2, 0x42080000    # 34.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoBgTop:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoDesc:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/high16 v2, 0x41400000    # 12.0f

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescTextPaint:Landroid/text/TextPaint;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    float-to-int v1, v1

    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/high16 v5, 0x41e00000    # 28.0f

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    mul-int/lit8 v7, v7, 0x2

    .line 94
    .line 95
    sub-int/2addr v6, v7

    .line 96
    if-le v1, v6, :cond_1

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    mul-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    sub-int/2addr v1, v6

    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getVideoDescCharWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    div-int/2addr v1, v6

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, -0x2

    .line 118
    .line 119
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "..."

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_1
    int-to-float v1, v4

    .line 137
    int-to-float v6, v5

    .line 138
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDescTextPaint:Landroid/text/TextPaint;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v4, v3

    .line 145
    move v5, v4

    .line 146
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 147
    .line 148
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 149
    .line 150
    if-lez v1, :cond_3

    .line 151
    .line 152
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    if-ne v0, v1, :cond_3

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "\u64ad\u653e"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 169
    .line 170
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 171
    .line 172
    int-to-long v6, v1

    .line 173
    invoke-direct {p0, v6, v7, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->convertNum(JZ)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    int-to-float v1, v4

    .line 185
    const/high16 v3, 0x41b00000    # 22.0f

    .line 186
    .line 187
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/2addr v5, v3

    .line 192
    int-to-float v3, v5

    .line 193
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoPlayCountTextPaint:Landroid/text/TextPaint;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    float-to-int v1, v1

    .line 219
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    sub-int/2addr v3, v2

    .line 226
    sub-int/2addr v3, v1

    .line 227
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 228
    .line 229
    const/high16 v2, 0x41200000    # 10.0f

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sub-int/2addr v1, v2

    .line 236
    int-to-float v2, v3

    .line 237
    int-to-float v1, v1

    .line 238
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoDurationTimePaint:Landroid/text/TextPaint;

    .line 239
    .line 240
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void
.end method

.method protected getCornerRadius()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getDefaultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getMaxWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->useBigPhotoMode()Z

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
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mMaxWidth:I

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

.method public getPicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 2
    .line 3
    return v0
.end method

.method protected isActionArea(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionCharWidth:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 20
    .line 21
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp33:I

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    int-to-float v3, v0

    .line 39
    cmpl-float v3, p1, v3

    .line 40
    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 44
    .line 45
    add-int/2addr v0, v3

    .line 46
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 47
    .line 48
    add-int/2addr v0, v3

    .line 49
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 50
    .line 51
    add-int/2addr v0, v3

    .line 52
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 53
    .line 54
    mul-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    add-int/2addr v0, v1

    .line 58
    int-to-float v0, v0

    .line 59
    cmpg-float p1, p1, v0

    .line 60
    .line 61
    if-gez p1, :cond_0

    .line 62
    .line 63
    int-to-float p1, v2

    .line 64
    cmpl-float p1, p2, p1

    .line 65
    .line 66
    if-lez p1, :cond_0

    .line 67
    .line 68
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp33:I

    .line 69
    .line 70
    add-int/2addr v2, p1

    .line 71
    int-to-float p1, v2

    .line 72
    cmpg-float p1, p2, p1

    .line 73
    .line 74
    if-gez p1, :cond_0

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :goto_0
    return p1
.end method

.method protected isInBottomLeftArea(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/high16 v1, 0x41500000    # 13.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp8:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/high16 v1, 0x42040000    # 33.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 30
    .line 31
    const/high16 v2, 0x421c0000    # 39.0f

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v2, v3

    .line 44
    div-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    int-to-float v2, v0

    .line 48
    cmpl-float v2, p1, v2

    .line 49
    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    add-int/2addr v0, v0

    .line 53
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 60
    .line 61
    mul-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    int-to-float v0, v0

    .line 72
    cmpg-float p1, p1, v0

    .line 73
    .line 74
    if-gez p1, :cond_0

    .line 75
    .line 76
    int-to-float p1, v1

    .line 77
    cmpl-float p1, p2, p1

    .line 78
    .line 79
    if-lez p1, :cond_0

    .line 80
    .line 81
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 82
    .line 83
    add-int/2addr v1, p1

    .line 84
    int-to-float p1, v1

    .line 85
    cmpg-float p1, p2, p1

    .line 86
    .line 87
    if-gez p1, :cond_0

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p1, 0x0

    .line 92
    :goto_0
    return p1
.end method

.method protected isInFloatMore(FF)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isLandscape:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 8
    .line 9
    mul-int/lit8 v2, v1, 0x2

    .line 10
    .line 11
    sub-int/2addr v0, v2

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    sub-int/2addr v0, v3

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 25
    .line 26
    mul-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 30
    .line 31
    mul-int/lit8 v3, v2, 0x2

    .line 32
    .line 33
    sub-int/2addr v0, v3

    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 41
    .line 42
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatCharWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v1, v2

    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    int-to-float v2, v0

    .line 56
    cmpl-float v2, p1, v2

    .line 57
    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    int-to-float v0, v0

    .line 64
    cmpg-float p1, p1, v0

    .line 65
    .line 66
    if-gez p1, :cond_1

    .line 67
    .line 68
    int-to-float p1, v1

    .line 69
    cmpl-float p1, p2, p1

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 74
    .line 75
    add-int/2addr v1, p1

    .line 76
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 77
    .line 78
    add-int/2addr v1, p1

    .line 79
    int-to-float p1, v1

    .line 80
    cmpg-float p1, p2, p1

    .line 81
    .line 82
    if-gez p1, :cond_1

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    :goto_1
    return p1
.end method

.method protected isInFloatRedpocket(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 9
    .line 10
    mul-int/lit8 v3, v2, 0x2

    .line 11
    .line 12
    sub-int/2addr v0, v3

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    add-int/2addr v0, v2

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 18
    .line 19
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatCharWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    int-to-float v2, v0

    .line 33
    cmpl-float v2, p1, v2

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    int-to-float v0, v0

    .line 41
    cmpg-float p1, p1, v0

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    int-to-float p1, v1

    .line 46
    cmpl-float p1, p2, p1

    .line 47
    .line 48
    if-lez p1, :cond_0

    .line 49
    .line 50
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 51
    .line 52
    add-int/2addr v1, p1

    .line 53
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 54
    .line 55
    add-int/2addr v1, p1

    .line 56
    int-to-float p1, v1

    .line 57
    cmpg-float p1, p2, p1

    .line 58
    .line 59
    if-gez p1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    return p1
.end method

.method protected isInFloatReplay(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isLandscape:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsJustShowReplayIcon:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 31
    .line 32
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 33
    .line 34
    mul-int/lit8 v1, v1, 0x3

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 38
    .line 39
    mul-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    div-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 45
    .line 46
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 50
    .line 51
    sub-int/2addr v1, v2

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatCharWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v1, v2

    .line 57
    div-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    int-to-float v2, v0

    .line 60
    cmpl-float v2, p1, v2

    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    int-to-float v0, v0

    .line 68
    cmpg-float p1, p1, v0

    .line 69
    .line 70
    if-gez p1, :cond_2

    .line 71
    .line 72
    int-to-float p1, v1

    .line 73
    cmpl-float p1, p2, p1

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 78
    .line 79
    add-int/2addr v1, p1

    .line 80
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 81
    .line 82
    add-int/2addr v1, p1

    .line 83
    int-to-float p1, v1

    .line 84
    cmpg-float p1, p2, p1

    .line 85
    .line 86
    if-gez p1, :cond_2

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_1
    return p1
.end method

.method protected isInGetMoreArea(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADVERTISE_ACTION_BUTTON_WIDTH:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 19
    .line 20
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADVERTISE_ACTION_BUTTON_HEIGHT:I

    .line 21
    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp25:I

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    int-to-float v2, v0

    .line 31
    cmpl-float v2, p1, v2

    .line 32
    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADVERTISE_ACTION_BUTTON_WIDTH:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    int-to-float v0, v0

    .line 49
    cmpg-float p1, p1, v0

    .line 50
    .line 51
    if-gez p1, :cond_0

    .line 52
    .line 53
    int-to-float p1, v1

    .line 54
    cmpl-float p1, p2, p1

    .line 55
    .line 56
    if-lez p1, :cond_0

    .line 57
    .line 58
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ADVERTISE_ACTION_BUTTON_HEIGHT:I

    .line 59
    .line 60
    add-int/2addr v1, p1

    .line 61
    int-to-float p1, v1

    .line 62
    cmpg-float p1, p2, p1

    .line 63
    .line 64
    if-gez p1, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_0
    return p1
.end method

.method protected isInOpenFreeTrafficArea(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficUnderLineTextWidth:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficNormalTextWidth:I

    .line 10
    .line 11
    sub-int/2addr v2, v3

    .line 12
    sub-int/2addr v2, v0

    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 20
    .line 21
    div-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp48:I

    .line 24
    .line 25
    add-int/2addr v3, v4

    .line 26
    add-int/2addr v0, v2

    .line 27
    const/high16 v4, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v0, v4

    .line 34
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 35
    .line 36
    add-int/2addr v4, v3

    .line 37
    int-to-float v2, v2

    .line 38
    cmpl-float v2, p1, v2

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    int-to-float p1, v3

    .line 48
    cmpl-float p1, p2, p1

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    int-to-float p1, v4

    .line 53
    cmpg-float p1, p2, p1

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_1
    return v1
.end method

.method protected isInPlayIcon(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected isInReplayArea(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/high16 v1, 0x42040000    # 33.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 13
    .line 14
    const/high16 v2, 0x421c0000    # 39.0f

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v2, v4

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    const/high16 v2, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v4, v0

    .line 41
    cmpl-float v4, p1, v4

    .line 42
    .line 43
    if-lez v4, :cond_0

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    const/high16 v2, 0x41300000    # 11.0f

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-int/lit8 v2, v2, 0x4

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    int-to-float v0, v0

    .line 61
    cmpg-float p1, p1, v0

    .line 62
    .line 63
    if-gez p1, :cond_0

    .line 64
    .line 65
    int-to-float p1, v1

    .line 66
    cmpl-float p1, p2, p1

    .line 67
    .line 68
    if-lez p1, :cond_0

    .line 69
    .line 70
    add-int/2addr v1, v3

    .line 71
    int-to-float p1, v1

    .line 72
    cmpg-float p1, p2, p1

    .line 73
    .line 74
    if-gez p1, :cond_0

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :goto_0
    return p1
.end method

.method protected isInRestartArea(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 24
    .line 25
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 29
    .line 30
    sub-int/2addr v1, v2

    .line 31
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp25:I

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    div-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp25:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    int-to-float v2, v0

    .line 43
    cmpl-float v2, p1, v2

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    add-int/2addr v0, v0

    .line 48
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 55
    .line 56
    mul-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    mul-int/lit8 v2, v2, 0x4

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    int-to-float v0, v0

    .line 67
    cmpg-float p1, p1, v0

    .line 68
    .line 69
    if-gez p1, :cond_0

    .line 70
    .line 71
    int-to-float p1, v1

    .line 72
    cmpl-float p1, p2, p1

    .line 73
    .line 74
    if-lez p1, :cond_0

    .line 75
    .line 76
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 77
    .line 78
    add-int/2addr v1, p1

    .line 79
    int-to-float p1, v1

    .line 80
    cmpg-float p1, p2, p1

    .line 81
    .line 82
    if-gez p1, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p1, 0x0

    .line 87
    :goto_0
    return p1
.end method

.method protected isInStoreIcon(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 10
    .line 11
    int-to-float v2, v0

    .line 12
    cmpg-float v2, p1, v2

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp40:I

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    int-to-float v0, v0

    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    cmpl-float p1, p2, p1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    int-to-float p1, v2

    .line 30
    cmpg-float p1, p2, p1

    .line 31
    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    return v1
.end method

.method public isShowOpenFreeTraffic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mShowOpenFreeTraffic:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowPlayIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->showPlayIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowStoreIcon()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needRoundCorner()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AutoVideoCover"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "basevideodebug singleDrawable is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isShowCoverImage()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawCover(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 28
    .line 29
    instance-of v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->processLoadingIcon(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-ne v0, v4, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setCoverWarnType(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setCoverWarnType(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x4

    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawComplete(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    if-ne v0, v1, :cond_a

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 123
    .line 124
    int-to-float v8, v0

    .line 125
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 126
    .line 127
    int-to-float v9, v0

    .line 128
    sget-object v10, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteMaskPaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x562

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 137
    .line 138
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v1, 0x564

    .line 143
    .line 144
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 145
    .line 146
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v3, 0x563

    .line 151
    .line 152
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 153
    .line 154
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 159
    .line 160
    instance-of v5, v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 161
    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    check-cast v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isLandscape:Z

    .line 170
    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsJustShowReplayIcon:Z

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 178
    .line 179
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 180
    .line 181
    sub-int/2addr v0, v3

    .line 182
    div-int/2addr v0, v2

    .line 183
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 184
    .line 185
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 186
    .line 187
    sub-int/2addr v3, v4

    .line 188
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 189
    .line 190
    sub-int/2addr v3, v4

    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatCharWidth()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    sub-int/2addr v3, v4

    .line 196
    div-int/2addr v3, v2

    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 202
    .line 203
    add-int/2addr v4, v0

    .line 204
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 205
    .line 206
    add-int/2addr v5, v3

    .line 207
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 218
    .line 219
    add-int/2addr v0, v2

    .line 220
    int-to-float v0, v0

    .line 221
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 222
    .line 223
    add-int/2addr v3, v2

    .line 224
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 225
    .line 226
    add-int/2addr v3, v2

    .line 227
    int-to-float v2, v3

    .line 228
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_7
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 236
    .line 237
    mul-int/lit8 v4, v4, 0x3

    .line 238
    .line 239
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 240
    .line 241
    mul-int/lit8 v6, v5, 0x2

    .line 242
    .line 243
    sub-int/2addr v4, v6

    .line 244
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 245
    .line 246
    sub-int v7, v6, v4

    .line 247
    .line 248
    if-gez v7, :cond_8

    .line 249
    .line 250
    sub-int/2addr v4, v6

    .line 251
    div-int/2addr v4, v2

    .line 252
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 253
    .line 254
    add-int/2addr v4, v5

    .line 255
    int-to-double v4, v4

    .line 256
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 257
    .line 258
    double-to-int v4, v4

    .line 259
    sub-int/2addr v7, v4

    .line 260
    iput v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_8
    iput v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 264
    .line 265
    :goto_0
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 266
    .line 267
    mul-int/lit8 v4, v4, 0x3

    .line 268
    .line 269
    sub-int/2addr v6, v4

    .line 270
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 271
    .line 272
    mul-int/2addr v4, v2

    .line 273
    sub-int/2addr v6, v4

    .line 274
    div-int/2addr v6, v2

    .line 275
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 276
    .line 277
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 278
    .line 279
    sub-int/2addr v4, v5

    .line 280
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 281
    .line 282
    sub-int/2addr v4, v5

    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatCharWidth()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    sub-int/2addr v4, v5

    .line 288
    div-int/2addr v4, v2

    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 294
    .line 295
    add-int/2addr v5, v6

    .line 296
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 297
    .line 298
    add-int/2addr v7, v4

    .line 299
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 307
    .line 308
    .line 309
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 310
    .line 311
    add-int/2addr v2, v6

    .line 312
    int-to-float v2, v2

    .line 313
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 314
    .line 315
    add-int/2addr v5, v4

    .line 316
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 317
    .line 318
    add-int/2addr v5, v7

    .line 319
    int-to-float v5, v5

    .line 320
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-virtual {p1, v1, v2, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 326
    .line 327
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 328
    .line 329
    add-int/2addr v1, v2

    .line 330
    add-int/2addr v6, v1

    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatRedPacketDrawable()Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 336
    .line 337
    add-int/2addr v2, v6

    .line 338
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 339
    .line 340
    add-int/2addr v5, v4

    .line 341
    invoke-virtual {v1, v6, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatRedPacketDrawable()Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 349
    .line 350
    .line 351
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 352
    .line 353
    add-int/2addr v1, v6

    .line 354
    int-to-float v1, v1

    .line 355
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 356
    .line 357
    add-int/2addr v2, v4

    .line 358
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 359
    .line 360
    add-int/2addr v2, v5

    .line 361
    int-to-float v2, v2

    .line 362
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual {p1, v3, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 368
    .line 369
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 370
    .line 371
    add-int/2addr v1, v2

    .line 372
    add-int/2addr v6, v1

    .line 373
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatMoreDrawable()Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 378
    .line 379
    add-int/2addr v2, v6

    .line 380
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 381
    .line 382
    add-int/2addr v3, v4

    .line 383
    invoke-virtual {v1, v6, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatMoreDrawable()Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 391
    .line 392
    .line 393
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 394
    .line 395
    add-int/2addr v6, v1

    .line 396
    int-to-float v1, v6

    .line 397
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 398
    .line 399
    add-int/2addr v4, v2

    .line 400
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 401
    .line 402
    add-int/2addr v4, v2

    .line 403
    int-to-float v2, v4

    .line 404
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 405
    .line 406
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_9
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 412
    .line 413
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 414
    .line 415
    mul-int/2addr v4, v2

    .line 416
    sub-int/2addr v3, v4

    .line 417
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 418
    .line 419
    sub-int/2addr v3, v4

    .line 420
    div-int/2addr v3, v2

    .line 421
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 422
    .line 423
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 424
    .line 425
    sub-int/2addr v4, v5

    .line 426
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 427
    .line 428
    sub-int/2addr v4, v5

    .line 429
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatCharWidth()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    sub-int/2addr v4, v5

    .line 434
    div-int/2addr v4, v2

    .line 435
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 440
    .line 441
    add-int/2addr v5, v3

    .line 442
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 443
    .line 444
    add-int/2addr v6, v4

    .line 445
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 453
    .line 454
    .line 455
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 456
    .line 457
    add-int/2addr v2, v3

    .line 458
    int-to-float v2, v2

    .line 459
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 460
    .line 461
    add-int/2addr v5, v4

    .line 462
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 463
    .line 464
    add-int/2addr v5, v6

    .line 465
    int-to-float v5, v5

    .line 466
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 467
    .line 468
    invoke-virtual {p1, v1, v2, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 469
    .line 470
    .line 471
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 472
    .line 473
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverIconSpac:I

    .line 474
    .line 475
    add-int/2addr v1, v2

    .line 476
    add-int/2addr v3, v1

    .line 477
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatMoreDrawable()Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 482
    .line 483
    add-int/2addr v2, v3

    .line 484
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 485
    .line 486
    add-int/2addr v5, v4

    .line 487
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatMoreDrawable()Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 495
    .line 496
    .line 497
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 498
    .line 499
    add-int/2addr v3, v1

    .line 500
    int-to-float v1, v3

    .line 501
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 502
    .line 503
    add-int/2addr v4, v2

    .line 504
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 505
    .line 506
    add-int/2addr v4, v2

    .line 507
    int-to-float v2, v4

    .line 508
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 509
    .line 510
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/4 v1, 0x6

    .line 522
    if-ne v0, v1, :cond_b

    .line 523
    .line 524
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 525
    .line 526
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 527
    .line 528
    .line 529
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x0

    .line 533
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 534
    .line 535
    int-to-float v8, v0

    .line 536
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 537
    .line 538
    int-to-float v9, v0

    .line 539
    sget-object v10, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionMaskPaint:Landroid/graphics/Paint;

    .line 540
    .line 541
    move-object v5, p1

    .line 542
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 546
    .line 547
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->loadFailedTextId:I

    .line 548
    .line 549
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 554
    .line 555
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 556
    .line 557
    sub-int/2addr v1, v3

    .line 558
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 559
    .line 560
    sub-int/2addr v1, v3

    .line 561
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    mul-int/2addr v3, v4

    .line 570
    sub-int/2addr v1, v3

    .line 571
    div-int/2addr v1, v2

    .line 572
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 573
    .line 574
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 575
    .line 576
    sub-int/2addr v3, v4

    .line 577
    div-int/2addr v3, v2

    .line 578
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->erroIcon:Landroid/graphics/drawable/Drawable;

    .line 579
    .line 580
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 581
    .line 582
    add-int/2addr v4, v1

    .line 583
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 584
    .line 585
    add-int/2addr v5, v3

    .line 586
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 587
    .line 588
    .line 589
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->erroIcon:Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 592
    .line 593
    .line 594
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 595
    .line 596
    add-int/2addr v1, v2

    .line 597
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 598
    .line 599
    add-int/2addr v1, v2

    .line 600
    int-to-float v1, v1

    .line 601
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_TEXT_PADDING_TOP:I

    .line 602
    .line 603
    add-int/2addr v3, v2

    .line 604
    int-to-float v2, v3

    .line 605
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 606
    .line 607
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_1

    .line 611
    .line 612
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 613
    .line 614
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    const/4 v1, 0x7

    .line 619
    if-ne v0, v1, :cond_c

    .line 620
    .line 621
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 622
    .line 623
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 624
    .line 625
    .line 626
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    const/4 v7, 0x0

    .line 630
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 631
    .line 632
    int-to-float v8, v0

    .line 633
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 634
    .line 635
    int-to-float v9, v0

    .line 636
    sget-object v10, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionMaskPaint:Landroid/graphics/Paint;

    .line 637
    .line 638
    move-object v5, p1

    .line 639
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 643
    .line 644
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->loadFailedTextId:I

    .line 645
    .line 646
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v1, 0x561

    .line 651
    .line 652
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 653
    .line 654
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 659
    .line 660
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 661
    .line 662
    sub-int/2addr v3, v4

    .line 663
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 664
    .line 665
    sub-int/2addr v3, v4

    .line 666
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    mul-int/2addr v4, v5

    .line 675
    sub-int/2addr v3, v4

    .line 676
    div-int/2addr v3, v2

    .line 677
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 678
    .line 679
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 680
    .line 681
    sub-int/2addr v4, v5

    .line 682
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 683
    .line 684
    sub-int/2addr v4, v5

    .line 685
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp25:I

    .line 686
    .line 687
    sub-int/2addr v4, v5

    .line 688
    div-int/2addr v4, v2

    .line 689
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->erroIcon:Landroid/graphics/drawable/Drawable;

    .line 690
    .line 691
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 692
    .line 693
    add-int/2addr v6, v3

    .line 694
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 695
    .line 696
    add-int/2addr v7, v4

    .line 697
    invoke-virtual {v5, v3, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 698
    .line 699
    .line 700
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->erroIcon:Landroid/graphics/drawable/Drawable;

    .line 701
    .line 702
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 703
    .line 704
    .line 705
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 706
    .line 707
    add-int/2addr v3, v5

    .line 708
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 709
    .line 710
    add-int/2addr v3, v5

    .line 711
    int-to-float v3, v3

    .line 712
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_TEXT_PADDING_TOP:I

    .line 713
    .line 714
    add-int/2addr v5, v4

    .line 715
    int-to-float v5, v5

    .line 716
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 717
    .line 718
    invoke-virtual {p1, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 719
    .line 720
    .line 721
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 722
    .line 723
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 724
    .line 725
    sub-int/2addr v0, v3

    .line 726
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 727
    .line 728
    sub-int/2addr v0, v3

    .line 729
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 730
    .line 731
    mul-int/2addr v3, v2

    .line 732
    sub-int/2addr v0, v3

    .line 733
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    mul-int/2addr v3, v5

    .line 742
    sub-int/2addr v0, v3

    .line 743
    div-int/2addr v0, v2

    .line 744
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 745
    .line 746
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp25:I

    .line 747
    .line 748
    add-int/2addr v3, v5

    .line 749
    add-int/2addr v4, v3

    .line 750
    new-instance v3, Landroid/graphics/RectF;

    .line 751
    .line 752
    int-to-float v5, v0

    .line 753
    int-to-float v6, v4

    .line 754
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 755
    .line 756
    add-int/2addr v0, v7

    .line 757
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 758
    .line 759
    add-int/2addr v0, v7

    .line 760
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 761
    .line 762
    mul-int/2addr v7, v2

    .line 763
    add-int/2addr v0, v7

    .line 764
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    mul-int/2addr v7, v8

    .line 773
    add-int/2addr v0, v7

    .line 774
    int-to-float v0, v0

    .line 775
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 776
    .line 777
    add-int/2addr v7, v4

    .line 778
    int-to-float v7, v7

    .line 779
    invoke-direct {v3, v5, v6, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->retryActionTextPaint:Landroid/graphics/Paint;

    .line 783
    .line 784
    const/high16 v5, 0x41200000    # 10.0f

    .line 785
    .line 786
    invoke-virtual {p1, v3, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 787
    .line 788
    .line 789
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 790
    .line 791
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 792
    .line 793
    sub-int/2addr v0, v3

    .line 794
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 795
    .line 796
    sub-int/2addr v0, v3

    .line 797
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getAdvCharWidth()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    mul-int/2addr v3, v5

    .line 806
    sub-int/2addr v0, v3

    .line 807
    div-int/2addr v0, v2

    .line 808
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_RECT_PADDING_TOP:I

    .line 809
    .line 810
    add-int/2addr v4, v2

    .line 811
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->retryIcon:Landroid/graphics/drawable/Drawable;

    .line 812
    .line 813
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 814
    .line 815
    add-int/2addr v3, v0

    .line 816
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 817
    .line 818
    add-int/2addr v5, v4

    .line 819
    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 820
    .line 821
    .line 822
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->retryIcon:Landroid/graphics/drawable/Drawable;

    .line 823
    .line 824
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 825
    .line 826
    .line 827
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 828
    .line 829
    add-int/2addr v0, v2

    .line 830
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 831
    .line 832
    add-int/2addr v0, v2

    .line 833
    int-to-float v0, v0

    .line 834
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_TEXT_PADDING_TOP:I

    .line 835
    .line 836
    add-int/2addr v4, v2

    .line 837
    int-to-float v2, v4

    .line 838
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->advActionTextPaint:Landroid/graphics/Paint;

    .line 839
    .line 840
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 841
    .line 842
    .line 843
    :cond_c
    :goto_1
    return-void
.end method

.method protected onJumpToVideoTab()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->jumpToVideoTab()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onOpenFreeTrafficClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficJumpUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficJumpUrl:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->openBrowser(Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "1"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v1, "2"

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v2, "8"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "210"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method protected onPlayButtonAdvClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onPlayButtonClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onPlayResumeClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_CHANGE:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->g()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setIsNeedPlayTip(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->l()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "BaseVideoManager.key_current_store_stamp"

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v1, -0x2

    .line 66
    .line 67
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$4;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$4;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public declared-synchronized onRecycled()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preUrl:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->removeUrlHash(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preImgUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->timeDes:Ljava/lang/String;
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

.method protected onShowFloatRedpocket()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showRedpocket()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 7

    .line 1
    const-string/jumbo v0, "AutoVideoCover onStateIdle"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "rubin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "AutoVideoCover position 8"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preImgUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preUrl:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->downloadListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 66
    .line 67
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_WIDTH:I

    .line 68
    .line 69
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 74
    .line 75
    mul-int/2addr v3, v0

    .line 76
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 77
    .line 78
    div-int/2addr v3, v4

    .line 79
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string/jumbo v0, "AutoVideoCover position 9"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eq v3, v4, :cond_2

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const-string/jumbo v0, "AutoVideoCoversingleDrawable != null && singleDrawable != getDefaultDrawable() && needInvalidate"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInPlayIcon(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x4

    .line 37
    if-ne v6, v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInGetMoreArea(FF)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v4

    .line 48
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-ne v8, v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInReplayArea(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    move v8, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v8, v4

    .line 65
    :goto_2
    iget-object v9, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x7

    .line 72
    if-ne v9, v10, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInRestartArea(FF)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    move v9, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v9, v4

    .line 83
    :goto_3
    iget-object v10, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 84
    .line 85
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    if-ne v10, v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInFloatReplay(FF)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    move v10, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v10, v4

    .line 102
    :goto_4
    iget-object v12, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-ne v12, v11, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInFloatRedpocket(FF)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    move v12, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v12, v4

    .line 119
    :goto_5
    iget-object v13, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 120
    .line 121
    invoke-virtual {v13}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-ne v13, v11, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInFloatMore(FF)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_6

    .line 132
    .line 133
    move v11, v5

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v11, v4

    .line 136
    :goto_6
    iget-object v13, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 137
    .line 138
    invoke-virtual {v13}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-ne v13, v5, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isActionArea(FF)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_7

    .line 149
    .line 150
    iget-boolean v13, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsNetworkDisconnect:Z

    .line 151
    .line 152
    if-eqz v13, :cond_7

    .line 153
    .line 154
    move v13, v5

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move v13, v4

    .line 157
    :goto_7
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-ne v14, v5, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInStoreIcon(FF)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_8

    .line 170
    .line 171
    move v14, v5

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    move v14, v4

    .line 174
    :goto_8
    iput-boolean v14, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->storeIconClicked:Z

    .line 175
    .line 176
    iget-boolean v14, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mShowOpenFreeTraffic:Z

    .line 177
    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 181
    .line 182
    invoke-virtual {v14}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-ne v14, v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInOpenFreeTrafficArea(FF)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_9

    .line 193
    .line 194
    move v14, v5

    .line 195
    goto :goto_9

    .line 196
    :cond_9
    move v14, v4

    .line 197
    :goto_9
    iget-object v15, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 198
    .line 199
    if-eqz v15, :cond_11

    .line 200
    .line 201
    invoke-virtual {v15}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_11

    .line 206
    .line 207
    iget-object v10, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-ne v10, v7, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isInBottomLeftArea(FF)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    move v4, v5

    .line 222
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_f

    .line 227
    .line 228
    if-nez v3, :cond_b

    .line 229
    .line 230
    if-eqz v8, :cond_c

    .line 231
    .line 232
    :cond_b
    sget-boolean v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 233
    .line 234
    if-nez v1, :cond_c

    .line 235
    .line 236
    sget-boolean v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 237
    .line 238
    if-nez v1, :cond_c

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onAdvertiseMoreClicked()V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    if-nez v6, :cond_d

    .line 247
    .line 248
    if-nez v9, :cond_d

    .line 249
    .line 250
    if-eqz v4, :cond_e

    .line 251
    .line 252
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReplayClicked()V

    .line 255
    .line 256
    .line 257
    :cond_e
    :goto_a
    return v5

    .line 258
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-ne v1, v5, :cond_10

    .line 263
    .line 264
    if-nez v3, :cond_10

    .line 265
    .line 266
    if-nez v6, :cond_10

    .line 267
    .line 268
    if-nez v8, :cond_10

    .line 269
    .line 270
    if-nez v9, :cond_10

    .line 271
    .line 272
    if-nez v4, :cond_10

    .line 273
    .line 274
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoCoverBlankClicked()V

    .line 277
    .line 278
    .line 279
    :cond_10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    return v1

    .line 284
    :cond_11
    if-nez v3, :cond_16

    .line 285
    .line 286
    if-nez v6, :cond_16

    .line 287
    .line 288
    if-nez v8, :cond_16

    .line 289
    .line 290
    if-nez v9, :cond_16

    .line 291
    .line 292
    if-nez v10, :cond_16

    .line 293
    .line 294
    if-nez v12, :cond_16

    .line 295
    .line 296
    if-nez v11, :cond_16

    .line 297
    .line 298
    if-nez v13, :cond_16

    .line 299
    .line 300
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->storeIconClicked:Z

    .line 301
    .line 302
    if-eqz v1, :cond_12

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isShowStoreIcon()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_16

    .line 309
    .line 310
    :cond_12
    if-nez v14, :cond_16

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 313
    .line 314
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_DISCONNECT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 315
    .line 316
    if-eq v1, v2, :cond_16

    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/4 v2, 0x5

    .line 325
    if-ne v1, v2, :cond_15

    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 328
    .line 329
    instance-of v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 330
    .line 331
    if-eqz v2, :cond_15

    .line 332
    .line 333
    check-cast v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 334
    .line 335
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->doPauseResume()V

    .line 340
    .line 341
    .line 342
    :cond_13
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 343
    .line 344
    if-eqz v2, :cond_14

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isPlaying()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_14

    .line 351
    .line 352
    iput-boolean v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_14
    iput-boolean v5, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->U:Z

    .line 356
    .line 357
    :cond_15
    :goto_b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    return v1

    .line 362
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_1f

    .line 367
    .line 368
    if-nez v3, :cond_17

    .line 369
    .line 370
    if-eqz v8, :cond_18

    .line 371
    .line 372
    :cond_17
    sget-boolean v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 373
    .line 374
    if-nez v1, :cond_18

    .line 375
    .line 376
    sget-boolean v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 377
    .line 378
    if-nez v1, :cond_18

    .line 379
    .line 380
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onAdvertiseMoreClicked()V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_18
    if-nez v6, :cond_1e

    .line 387
    .line 388
    if-nez v9, :cond_1e

    .line 389
    .line 390
    if-eqz v10, :cond_19

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_19
    if-eqz v12, :cond_1a

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onShowFloatRedpocket()V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_1a
    if-eqz v11, :cond_1b

    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onJumpToVideoTab()V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_1b
    if-eqz v13, :cond_1c

    .line 406
    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onPlayResumeClicked()V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_1c
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->storeIconClicked:Z

    .line 412
    .line 413
    if-eqz v1, :cond_1d

    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onVideoStoreClicked()V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_1d
    if-eqz v14, :cond_1f

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onOpenFreeTrafficClicked()V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_1e
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onPlayButtonClicked()V

    .line 426
    .line 427
    .line 428
    :cond_1f
    :goto_d
    return v5
.end method

.method protected onVideoStoreClicked()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isVideoStored:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "VideoSDKSetting"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 14
    .line 15
    const-string/jumbo v3, "videounstoretoasttext"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "\u64a4\u9500\u6210\u529f"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isVideoStored:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 35
    .line 36
    const-string/jumbo v3, "videostoretoasttext"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "\u8be5\u89c6\u9891\u5c06\u5728\u6709WiFi\u65f6\u63a8\u8350\u7ed9\u4f60"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isVideoStored:Z

    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->authorUin:J

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v5, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedTime:J

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->cellId:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v7, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originFeedTime:J

    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    cmp-long v2, v7, v9

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-wide v5, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originFeedTime:J

    .line 98
    .line 99
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-wide v7, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->ugcFeedsCreateTime:J

    .line 106
    .line 107
    cmp-long v2, v7, v9

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-wide v5, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->ugcFeedsCreateTime:J

    .line 118
    .line 119
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originCellId:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originCellId:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    move-object v7, v0

    .line 138
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isVideoStored:Z

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_5
    const-wide/16 v8, 0x3e8

    .line 169
    .line 170
    div-long/2addr v5, v8

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "onVideoStoreClicked feedsUin = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, ", time = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, ", feedsKey = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, ", videoStored"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isVideoStored:Z

    .line 210
    .line 211
    xor-int/2addr v1, v2

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/4 v1, 0x4

    .line 220
    const-string/jumbo v9, "AutoVideoCover"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 227
    .line 228
    iget-boolean v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isVideoStored:Z

    .line 229
    .line 230
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportOnWifiPlay(JJLjava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->PLAY_ON_WIFI_REPORT_CLICK:I

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reportStoreIconToLp(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "video play scene = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/4 v1, 0x6

    .line 278
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 282
    .line 283
    .line 284
    :cond_6
    return-void
.end method

.method protected processLoadingIcon(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 4
    .line 5
    if-le v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 8
    .line 9
    if-le v0, v1, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->percent:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x9

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->percent:I

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->percent:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->WIDTH_COUNT:I

    .line 24
    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->percent:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawLoadingIcon(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide/16 v2, 0xfa

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method protected reCaculateSize(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getMaxWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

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
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 23
    .line 24
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$3;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public removeUrlHash(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUrlStateHash:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUrlStateHash:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;->b:Lcom/tencent/component/media/image/ImageLoader$Options;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->downloadListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;->b:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUrlStateHash:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public reportStoreIconToLp(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ltz p2, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-le p2, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x4

    .line 15
    if-eq p2, v1, :cond_2

    .line 16
    .line 17
    if-ne p2, v0, :cond_3

    .line 18
    .line 19
    :cond_2
    move p2, v1

    .line 20
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 21
    .line 22
    const/16 v1, 0x286

    .line 23
    .line 24
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 25
    .line 26
    .line 27
    :cond_4
    :goto_0
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mMaxWidth:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsNetworkDisconnect:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public runOnCoverThread(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->getCoverThread()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method protected setCoverWarnType(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eq v2, v1, :cond_6

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_CHANGE:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-ne v2, v1, :cond_5

    .line 22
    .line 23
    iget-object v10, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnIcon:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionIcon:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_1

    .line 74
    .line 75
    iget-object v1, v2, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUnCachedSize(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "remainUnCachedBytes:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x5

    .line 112
    const-string/jumbo v5, "zakiwang"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-wide/16 v1, -0x1

    .line 120
    .line 121
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 122
    .line 123
    const/16 v4, 0x566

    .line 124
    .line 125
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getWarnCharWidth()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v5, v9

    .line 138
    mul-int/2addr v4, v5

    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCommaCharWidth()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-int/2addr v4, v5

    .line 144
    iput v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnCharWidth:I

    .line 145
    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    cmp-long v4, v1, v4

    .line 149
    .line 150
    if-lez v4, :cond_3

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "\u5f53\u524d\u4e3a\u975ewifi\u73af\u5883\uff0c\u89c2\u770b\u5c06\u6d88\u8017"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getRemainUnCachedSize(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "\u6d41\u91cf"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getWarnCharWidth()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    add-int/lit8 v2, v2, -0x8

    .line 189
    .line 190
    mul-int/2addr v1, v2

    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCommaCharWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    add-int/2addr v1, v2

    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getNumberCharWidth()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    mul-int/lit8 v2, v2, 0x7

    .line 201
    .line 202
    add-int/2addr v1, v2

    .line 203
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnCharWidth:I

    .line 204
    .line 205
    :cond_3
    move-object v12, v3

    .line 206
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 207
    .line 208
    const/16 v2, 0x565

    .line 209
    .line 210
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getActionCharWidth()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    mul-int/2addr v1, v2

    .line 223
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionCharWidth:I

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 228
    .line 229
    int-to-float v4, v1

    .line 230
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 231
    .line 232
    int-to-float v5, v1

    .line 233
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionMaskPaint:Landroid/graphics/Paint;

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 241
    .line 242
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 243
    .line 244
    sub-int/2addr v1, v2

    .line 245
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 246
    .line 247
    sub-int/2addr v1, v2

    .line 248
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnCharWidth:I

    .line 249
    .line 250
    sub-int/2addr v1, v2

    .line 251
    div-int/lit8 v1, v1, 0x2

    .line 252
    .line 253
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 254
    .line 255
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 256
    .line 257
    sub-int/2addr v2, v3

    .line 258
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp33:I

    .line 259
    .line 260
    sub-int/2addr v2, v3

    .line 261
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 262
    .line 263
    sub-int/2addr v2, v3

    .line 264
    div-int/lit8 v2, v2, 0x2

    .line 265
    .line 266
    new-instance v3, Landroid/text/StaticLayout;

    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "\u3000  "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    sget-object v16, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaintNew:Landroid/text/TextPaint;

    .line 287
    .line 288
    iget v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 289
    .line 290
    const/high16 v5, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    mul-int/lit8 v6, v6, 0x2

    .line 297
    .line 298
    sub-int v17, v4, v6

    .line 299
    .line 300
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 301
    .line 302
    const/high16 v19, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x1

    .line 307
    .line 308
    move-object v14, v3

    .line 309
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iget v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnCharWidth:I

    .line 317
    .line 318
    iget v12, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 319
    .line 320
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    mul-int/lit8 v14, v14, 0x2

    .line 325
    .line 326
    sub-int/2addr v12, v14

    .line 327
    if-le v6, v12, :cond_4

    .line 328
    .line 329
    invoke-static {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 334
    .line 335
    sub-int/2addr v2, v4

    .line 336
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp33:I

    .line 337
    .line 338
    sub-int/2addr v2, v5

    .line 339
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 340
    .line 341
    sub-int/2addr v2, v5

    .line 342
    div-int/lit8 v2, v2, 0x2

    .line 343
    .line 344
    :cond_4
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 345
    .line 346
    add-int/2addr v5, v1

    .line 347
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 348
    .line 349
    add-int/2addr v6, v2

    .line 350
    invoke-virtual {v10, v1, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 357
    .line 358
    .line 359
    int-to-float v1, v1

    .line 360
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 361
    .line 362
    sub-int v5, v2, v5

    .line 363
    .line 364
    int-to-float v5, v5

    .line 365
    invoke-virtual {v7, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 372
    .line 373
    .line 374
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 375
    .line 376
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 377
    .line 378
    sub-int/2addr v1, v3

    .line 379
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 380
    .line 381
    sub-int/2addr v1, v3

    .line 382
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 383
    .line 384
    mul-int/lit8 v3, v3, 0x2

    .line 385
    .line 386
    sub-int/2addr v1, v3

    .line 387
    iget v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionCharWidth:I

    .line 388
    .line 389
    sub-int/2addr v1, v3

    .line 390
    div-int/lit8 v1, v1, 0x2

    .line 391
    .line 392
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 393
    .line 394
    add-int/2addr v4, v3

    .line 395
    add-int/2addr v2, v4

    .line 396
    new-instance v3, Landroid/graphics/RectF;

    .line 397
    .line 398
    int-to-float v4, v1

    .line 399
    int-to-float v5, v2

    .line 400
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 401
    .line 402
    add-int/2addr v1, v6

    .line 403
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 404
    .line 405
    add-int/2addr v1, v6

    .line 406
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 407
    .line 408
    mul-int/lit8 v6, v6, 0x2

    .line 409
    .line 410
    add-int/2addr v1, v6

    .line 411
    iget v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionCharWidth:I

    .line 412
    .line 413
    add-int/2addr v1, v6

    .line 414
    int-to-float v1, v1

    .line 415
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp33:I

    .line 416
    .line 417
    add-int/2addr v6, v2

    .line 418
    int-to-float v6, v6

    .line 419
    invoke-direct {v3, v4, v5, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionBgPaint:Landroid/graphics/Paint;

    .line 423
    .line 424
    const/high16 v4, 0x40800000    # 4.0f

    .line 425
    .line 426
    invoke-virtual {v7, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 430
    .line 431
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 432
    .line 433
    sub-int/2addr v1, v3

    .line 434
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 435
    .line 436
    sub-int/2addr v1, v3

    .line 437
    iget v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->actionCharWidth:I

    .line 438
    .line 439
    sub-int/2addr v1, v3

    .line 440
    div-int/lit8 v1, v1, 0x2

    .line 441
    .line 442
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp9:I

    .line 443
    .line 444
    add-int/2addr v2, v3

    .line 445
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 446
    .line 447
    add-int/2addr v3, v1

    .line 448
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 449
    .line 450
    add-int/2addr v4, v2

    .line 451
    invoke-virtual {v11, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 455
    .line 456
    .line 457
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 458
    .line 459
    add-int/2addr v1, v3

    .line 460
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 461
    .line 462
    add-int/2addr v1, v3

    .line 463
    int-to-float v1, v1

    .line 464
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_TEXT_PADDING_TOP:I

    .line 465
    .line 466
    add-int/2addr v2, v3

    .line 467
    int-to-float v2, v2

    .line 468
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->actionActionTextPaint:Landroid/graphics/Paint;

    .line 469
    .line 470
    invoke-virtual {v7, v13, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 474
    .line 475
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isTimeViewVisible(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 479
    .line 480
    iput-boolean v9, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_DISCONNECT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 485
    .line 486
    if-ne v2, v1, :cond_8

    .line 487
    .line 488
    iput-boolean v9, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsNetworkDisconnect:Z

    .line 489
    .line 490
    iget-object v10, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnIcon:Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    const/16 v1, 0x567

    .line 493
    .line 494
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 495
    .line 496
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getWarnCharWidth()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    mul-int/2addr v1, v2

    .line 509
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getCommaCharWidth()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    add-int/2addr v1, v2

    .line 514
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getSpaceCharWidth()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    add-int/2addr v1, v2

    .line 519
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp9:I

    .line 520
    .line 521
    add-int/2addr v1, v2

    .line 522
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnCharWidth:I

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    const/4 v3, 0x0

    .line 526
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 527
    .line 528
    int-to-float v4, v1

    .line 529
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 530
    .line 531
    int-to-float v5, v1

    .line 532
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->errorActionMaskPaint:Landroid/graphics/Paint;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 537
    .line 538
    .line 539
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 540
    .line 541
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 542
    .line 543
    sub-int/2addr v1, v2

    .line 544
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 545
    .line 546
    sub-int/2addr v1, v2

    .line 547
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->warnCharWidth:I

    .line 548
    .line 549
    sub-int/2addr v1, v2

    .line 550
    div-int/lit8 v1, v1, 0x2

    .line 551
    .line 552
    iget v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 553
    .line 554
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 555
    .line 556
    sub-int/2addr v2, v3

    .line 557
    div-int/lit8 v2, v2, 0x2

    .line 558
    .line 559
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 560
    .line 561
    add-int/2addr v3, v1

    .line 562
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_HEIGTH:I

    .line 563
    .line 564
    add-int/2addr v4, v2

    .line 565
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 569
    .line 570
    .line 571
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp6:I

    .line 572
    .line 573
    add-int/2addr v1, v3

    .line 574
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_ICON_WIDTH:I

    .line 575
    .line 576
    add-int/2addr v1, v3

    .line 577
    int-to-float v1, v1

    .line 578
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->ERROR_TEXT_PADDING_TOP:I

    .line 579
    .line 580
    add-int/2addr v2, v3

    .line 581
    int-to-float v2, v2

    .line 582
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->warnActionTextPaint:Landroid/graphics/Paint;

    .line 583
    .line 584
    invoke-virtual {v7, v11, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 588
    .line 589
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isTimeViewVisible(Z)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 593
    .line 594
    iput-boolean v9, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 595
    .line 596
    return-void

    .line 597
    :cond_6
    :goto_1
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 598
    .line 599
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 600
    .line 601
    if-le v1, v2, :cond_8

    .line 602
    .line 603
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 604
    .line 605
    if-le v1, v2, :cond_8

    .line 606
    .line 607
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 608
    .line 609
    if-eqz v1, :cond_8

    .line 610
    .line 611
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoStatus:I

    .line 612
    .line 613
    const/4 v2, 0x3

    .line 614
    if-eq v1, v2, :cond_8

    .line 615
    .line 616
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mShowOpenFreeTraffic:Z

    .line 617
    .line 618
    if-eqz v1, :cond_7

    .line 619
    .line 620
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawOpenFreeTraffic(Landroid/graphics/Canvas;)V

    .line 621
    .line 622
    .line 623
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->showPlayIcon:Z

    .line 624
    .line 625
    if-eqz v1, :cond_8

    .line 626
    .line 627
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawPlayIcon(Landroid/graphics/Canvas;)V

    .line 628
    .line 629
    .line 630
    :cond_8
    :goto_2
    iput-boolean v8, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsNetworkDisconnect:Z

    .line 631
    .line 632
    return-void
.end method

.method public setJustShowReplyIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsJustShowReplayIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLikeFriendVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mMaxWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setPicInfo(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onRecycled()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getCommentWidth_Rec()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float v1, p2

    .line 25
    const/high16 v2, 0x41100000    # 9.0f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    const/high16 v2, 0x41800000    # 16.0f

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v0

    .line 34
    move v1, p2

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getUniNum()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUni:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->imgUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v5, v4

    .line 54
    move-object v6, v5

    .line 55
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getMaxWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-boolean v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 66
    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoOriginalSize(II)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    .line 87
    .line 88
    if-ge p3, p1, :cond_3

    .line 89
    .line 90
    sub-int v7, p1, p3

    .line 91
    .line 92
    int-to-float v7, v7

    .line 93
    const/high16 v8, 0x40400000    # 3.0f

    .line 94
    .line 95
    div-float/2addr v7, v8

    .line 96
    int-to-float v8, p3

    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float/2addr v8, v9

    .line 100
    add-float/2addr v7, v8

    .line 101
    int-to-float v8, p1

    .line 102
    div-float/2addr v7, v8

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v7, v3

    .line 105
    :goto_2
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance p3, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 110
    .line 111
    invoke-direct {p3, p1, p1, v3, v7}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 112
    .line 113
    .line 114
    iput-object p3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 115
    .line 116
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 117
    .line 118
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_4
    new-instance p1, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 123
    .line 124
    invoke-direct {p1, v3, v3}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 128
    .line 129
    iput v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 130
    .line 131
    iput v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->needRoundCorner()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    new-instance v7, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getCornerRadius()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    int-to-float v8, v8

    .line 147
    invoke-direct {v7, v8}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    iget-object v7, p3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 152
    .line 153
    :goto_3
    iput-object v7, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    iget v7, p3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 158
    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    iget v7, p3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 162
    .line 163
    if-nez v7, :cond_a

    .line 164
    .line 165
    :cond_7
    iget p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 166
    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 170
    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    iput p3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 175
    .line 176
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    :goto_4
    iput v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 180
    .line 181
    iput v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 185
    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    iget p1, p3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 189
    .line 190
    iget p3, p3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 191
    .line 192
    if-lt p1, p3, :cond_b

    .line 193
    .line 194
    int-to-float v3, p2

    .line 195
    int-to-float p3, p3

    .line 196
    mul-float/2addr v3, p3

    .line 197
    int-to-float p1, p1

    .line 198
    div-float/2addr v3, p1

    .line 199
    float-to-int p1, v3

    .line 200
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 201
    .line 202
    iput p2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    mul-int/2addr p1, v1

    .line 206
    div-int/2addr p1, p3

    .line 207
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 208
    .line 209
    iput v1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 210
    .line 211
    :goto_5
    iget p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 212
    .line 213
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mLikeFriendVideoCoverWidth:I

    .line 214
    .line 215
    iget p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 216
    .line 217
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mLikeFriendVideoCoverHeight:I

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    iget p1, p3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 221
    .line 222
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 223
    .line 224
    iget p1, p3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 225
    .line 226
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 227
    .line 228
    :goto_6
    iput-boolean v0, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 229
    .line 230
    const/4 p1, 0x1

    .line 231
    iput-boolean p1, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    .line 232
    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUrlStateHash:Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_f

    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->downloadListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;

    .line 248
    .line 249
    invoke-virtual {p1, v6, v5, p3, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preUrl:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preImgUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 256
    .line 257
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUrlStateHash:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_d
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;

    .line 270
    .line 271
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V

    .line 272
    .line 273
    .line 274
    iput-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;->b:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 275
    .line 276
    iput-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;->c:Ljava/lang/String;

    .line 277
    .line 278
    iget p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->URL_STATE_LOAD_IMAGE_ING:I

    .line 279
    .line 280
    iput p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$b;->a:I

    .line 281
    .line 282
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUrlStateHash:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {p3, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    const-string/jumbo p1, "AutoVideoCover"

    .line 289
    .line 290
    .line 291
    const-string/jumbo p3, "signUrl is null"

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x6

    .line 295
    invoke-static {v0, p1, p3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    if-nez p1, :cond_11

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 309
    .line 310
    if-eqz p1, :cond_10

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_10
    iget p2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 314
    .line 315
    iget v1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_11
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsLikeFriendVideo:Z

    .line 319
    .line 320
    if-eqz p3, :cond_12

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    :goto_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 334
    .line 335
    if-eqz p1, :cond_13

    .line 336
    .line 337
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mVideoPicMixModeClipSize:I

    .line 338
    .line 339
    move v1, p2

    .line 340
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 341
    .line 342
    if-eqz p1, :cond_14

    .line 343
    .line 344
    iget-object p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficText:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    if-nez p3, :cond_14

    .line 351
    .line 352
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->openFreeTrafficText:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->parseOpenTrafficText(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mOpenFreeTrafficText:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoCoverOpenTrafficText;

    .line 359
    .line 360
    :cond_14
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reCaculateSize(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    .line 365
    .line 366
    monitor-exit p0

    .line 367
    return-void

    .line 368
    :catchall_0
    move-exception p1

    .line 369
    monitor-exit p0

    .line 370
    throw p1
.end method

.method public declared-synchronized setPicInfoOnCoverThread(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setPicInfo(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public setShowOpenFreeTrafficIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mShowOpenFreeTraffic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowPlayIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->showPlayIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPicMixMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mIsVideoPicMixMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPicMixModeClipSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mVideoPicMixModeClipSize:I

    .line 2
    .line 3
    return-void
.end method

.method protected declared-synchronized useBigPhotoMode()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    monitor-exit p0

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method
