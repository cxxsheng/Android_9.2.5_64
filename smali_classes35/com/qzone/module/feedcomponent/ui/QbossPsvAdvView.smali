.class public Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;
    }
.end annotation


# static fields
.field private static final ANIM_DATA_CACHE_MAP:Ljava/util/Set;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIM_REFRESH:I = 0x4b9

.field private static final ARK_BANNER_APP_NAME:Ljava/lang/String; = "com.tencent.qzone.banner"

.field private static final ARK_BANNER_APP_NAME_FOR_NOTIFY:Ljava/lang/String; = "com.tencent.vas.psvFeeds"

.field private static final ARK_FROM_PAGE:Ljava/lang/String; = "psvFeeds"

.field private static final BREATH_BTN_MAX_SCALE_PERIOD:D = 0.15

.field private static final BREATH_BTN_SCALE_PERIOD:J = 0x3e8L

.field public static final BUTTON_SITE_CENTER:Ljava/lang/String; = "0"

.field public static final BUTTON_SITE_RIGHT_BOTTOM:Ljava/lang/String; = "1"

.field static final DEFAULT_ADS_TYPE_PIC_WIDTH:I

.field static final DEFAULT_FLOAT_HEIGHT:I

.field static final DEFAULT_FLOAT_WIDTH:I

.field static DEFAULT_WIDTH:I = 0x0

.field private static final PIC_DOWNLOADED:I = 0x4b8

.field private static final PSV_ADV_TYPE_NO_CONTENT:I = 0x0

.field private static final SLIDE_DUATION:J = 0x154L

.field private static final SLIDE_WAIT_TIME:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "QbossPsvAdvView"

.field static final rectDsc:Landroid/graphics/Rect;

.field static final rectSrc:Landroid/graphics/Rect;


# instance fields
.field private adsType:I

.field backgdPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field private breathBtnScale:D

.field empty:Z

.field feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

.field feedPosition:I

.field floatDrawWidth:I

.field floatHeight:I

.field floatPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field floatWidth:I

.field gapPaint:Landroid/graphics/Paint;

.field private hasSlide:Z

.field private isArkAdsType:Z

.field private isArkLoaded:Z

.field private isBreathBtn:Z

.field private isCountDownBegin:Z

.field isRecycled:Z

.field private lastDrawTime:J

.field leftPicHeight:I

.field leftPicWidth:I

.field leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field protected mBackgroud:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected final mBackgroundArea:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

.field protected final mCloseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

.field private mCountDownRunnable:Ljava/lang/Runnable;

.field protected mCountDownSummary:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

.field mCountDownTime:J

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private mFloatGifUrl:Ljava/lang/String;

.field mHeight:I

.field protected mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private mLeftGifUrl:Ljava/lang/String;

.field protected mLeftNormalDrawable:Landroid/graphics/drawable/Drawable;

.field protected mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

.field protected mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field protected mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private final mTopGap:I

.field mTrans:I

.field private mainHandler:Landroid/os/Handler;

.field private needLeftImgSlide:Z

.field protected onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected onViewClickListener:Landroid/view/View$OnClickListener;

.field photoMode:I

.field private picListener:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;

.field private rightButtonSite:Ljava/lang/String;

.field private slideSetTime:J

.field protected touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_WIDTH:I

    .line 10
    .line 11
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->w:I

    .line 12
    .line 13
    sput v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_ADS_TYPE_PIC_WIDTH:I

    .line 14
    .line 15
    const/high16 v0, 0x437a0000    # 250.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_FLOAT_WIDTH:I

    .line 22
    .line 23
    const/high16 v0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_FLOAT_HEIGHT:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->ANIM_DATA_CACHE_MAP:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->rectDsc:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->rectSrc:Landroid/graphics/Rect;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->picListener:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;

    .line 3
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCloseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroundArea:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 5
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->photoMode:I

    const/16 p2, 0xff

    .line 7
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTrans:I

    .line 8
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkLoaded:Z

    .line 9
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onViewClickListener:Landroid/view/View$OnClickListener;

    .line 10
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 11
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isCountDownBegin:Z

    .line 12
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCountDownRunnable:Ljava/lang/Runnable;

    .line 13
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mainHandler:Landroid/os/Handler;

    .line 14
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->picListener:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;

    .line 17
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCloseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 18
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroundArea:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 19
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->photoMode:I

    const/16 p2, 0xff

    .line 21
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTrans:I

    .line 22
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkLoaded:Z

    .line 23
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onViewClickListener:Landroid/view/View$OnClickListener;

    .line 24
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 25
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isCountDownBegin:Z

    .line 26
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCountDownRunnable:Ljava/lang/Runnable;

    .line 27
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mainHandler:Landroid/os/Handler;

    .line 28
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkAdsType:Z

    .line 2
    .line 3
    return p0
.end method

.method private arkMetaDataBuilderForBannerApp(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "uin"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "userInfo"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "ua"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "from"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "psvFeeds"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "data"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "indexData"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p1, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isBreathBtn:Z

    .line 2
    .line 3
    return p0
.end method

.method private beginCountDown()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isCountDownBegin:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCountDownRunnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isCountDownBegin:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCountDownRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private canPlayGif()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static cleanCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->ANIM_DATA_CACHE_MAP:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 2
    .line 3
    return p0
.end method

.method private getLeftPicOption()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicWidth:I

    .line 6
    .line 7
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatDrawWidth:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicHeight:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 19
    .line 20
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatDrawWidth:I

    .line 21
    .line 22
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 23
    .line 24
    const/high16 v4, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 31
    .line 32
    return-object v0
.end method

.method private getOption()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_FLOAT_WIDTH:I

    .line 6
    .line 7
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatDrawWidth:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 10
    .line 11
    sget v1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_FLOAT_HEIGHT:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 19
    .line 20
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatDrawWidth:I

    .line 21
    .line 22
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 23
    .line 24
    const/high16 v4, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float/2addr p2, v0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isInCloseButtonArea(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public getAdvTypeDrawble(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/16 p1, 0x31d

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/16 p1, 0x31c

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getCloseButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/16 v0, 0x2db

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMarkTypeDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/16 p1, 0x320

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/16 p1, 0x31f

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onViewClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->gapPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_ADS_TYPE_PIC_WIDTH:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicWidth:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicHeight:I

    .line 18
    .line 19
    return-void
.end method

.method public invalidateGifView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method isInCloseButtonArea(FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_WIDTH:I

    .line 7
    .line 8
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp22_5:I

    .line 9
    .line 10
    sub-int/2addr v0, v2

    .line 11
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 15
    .line 16
    add-int/2addr v3, v2

    .line 17
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 18
    .line 19
    add-int v4, v3, v2

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    cmpl-float v4, v4, p2

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    int-to-float v3, v3

    .line 28
    cmpg-float p2, v3, p2

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    add-int p2, v0, v2

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    cmpl-float p2, p2, p1

    .line 36
    .line 37
    if-lez p2, :cond_0

    .line 38
    .line 39
    sub-int/2addr v0, v2

    .line 40
    int-to-float p2, v0

    .line 41
    cmpg-float p1, p2, p1

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_0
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

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 11
    .line 12
    if-eqz v1, :cond_24

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkAdsType:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :cond_1
    iget-wide v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->lastDrawTime:J

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    iput-wide v10, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->lastDrawTime:J

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-virtual {v7, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->gapPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->gapPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v2, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTrans:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    sget v1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_WIDTH:I

    .line 59
    .line 60
    int-to-float v4, v1

    .line 61
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 62
    .line 63
    int-to-float v5, v1

    .line 64
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->gapPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroud:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    invoke-virtual {v7, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroud:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 86
    .line 87
    invoke-virtual {v1, v7, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 94
    .line 95
    const-wide/16 v3, -0x1

    .line 96
    .line 97
    const-wide/16 v5, 0x64

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->hasSlide:Z

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    iget-wide v14, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->slideSetTime:J

    .line 107
    .line 108
    cmp-long v16, v14, v3

    .line 109
    .line 110
    if-nez v16, :cond_4

    .line 111
    .line 112
    iput-wide v10, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->slideSetTime:J

    .line 113
    .line 114
    :cond_3
    move v14, v12

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    sub-long v14, v10, v14

    .line 117
    .line 118
    cmp-long v14, v14, v5

    .line 119
    .line 120
    if-ltz v14, :cond_3

    .line 121
    .line 122
    iput-boolean v13, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->hasSlide:Z

    .line 123
    .line 124
    :cond_5
    const/high16 v14, 0x3f800000    # 1.0f

    .line 125
    .line 126
    :goto_0
    iget-boolean v15, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->hasSlide:Z

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    iget-wide v14, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->slideSetTime:J

    .line 132
    .line 133
    sub-long v14, v10, v14

    .line 134
    .line 135
    sub-long/2addr v14, v5

    .line 136
    const-wide/16 v5, 0x154

    .line 137
    .line 138
    cmp-long v5, v14, v5

    .line 139
    .line 140
    if-ltz v5, :cond_6

    .line 141
    .line 142
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 143
    .line 144
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/high16 v14, 0x3f800000    # 1.0f

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    long-to-float v5, v14

    .line 150
    const/high16 v6, 0x43aa0000    # 340.0f

    .line 151
    .line 152
    div-float v14, v5, v6

    .line 153
    .line 154
    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    .line 156
    :goto_1
    cmpg-float v6, v14, v5

    .line 157
    .line 158
    if-gez v6, :cond_8

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget v15, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicWidth:I

    .line 169
    .line 170
    int-to-float v15, v15

    .line 171
    sub-float/2addr v14, v5

    .line 172
    mul-float/2addr v15, v14

    .line 173
    invoke-virtual {v7, v15, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    move-object v6, v2

    .line 178
    :goto_2
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 183
    .line 184
    .line 185
    iget v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 186
    .line 187
    int-to-float v5, v5

    .line 188
    const/high16 v14, 0x3f000000    # 0.5f

    .line 189
    .line 190
    mul-float/2addr v5, v14

    .line 191
    invoke-virtual {v7, v12, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 192
    .line 193
    .line 194
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    invoke-virtual {v7, v12, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 201
    .line 202
    iget v15, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicWidth:I

    .line 203
    .line 204
    iget v13, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicHeight:I

    .line 205
    .line 206
    int-to-float v13, v13

    .line 207
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 208
    .line 209
    int-to-float v3, v3

    .line 210
    mul-float/2addr v3, v14

    .line 211
    sub-float/2addr v13, v3

    .line 212
    float-to-int v3, v13

    .line 213
    invoke-virtual {v5, v7, v15, v3}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v12, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 233
    .line 234
    int-to-double v4, v4

    .line 235
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 236
    .line 237
    mul-double/2addr v4, v13

    .line 238
    double-to-int v4, v4

    .line 239
    iget v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicWidth:I

    .line 240
    .line 241
    iget v13, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftPicHeight:I

    .line 242
    .line 243
    invoke-virtual {v3, v1, v4, v5, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_3
    if-eqz v6, :cond_b

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 261
    .line 262
    .line 263
    :cond_b
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 264
    .line 265
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 266
    .line 267
    int-to-float v4, v4

    .line 268
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 269
    .line 270
    mul-float/2addr v4, v5

    .line 271
    float-to-int v4, v4

    .line 272
    add-int/2addr v3, v4

    .line 273
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getPsvAdvType()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->getAdvTypeDrawble(I)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v4, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 300
    .line 301
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getMarkType()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->getMarkTypeDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-eqz v4, :cond_d

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 312
    .line 313
    .line 314
    iget v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 315
    .line 316
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp17:I

    .line 317
    .line 318
    sub-int/2addr v5, v6

    .line 319
    int-to-float v5, v5

    .line 320
    invoke-virtual {v7, v12, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-virtual {v4, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 338
    .line 339
    .line 340
    :cond_d
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 341
    .line 342
    if-eqz v4, :cond_e

    .line 343
    .line 344
    sget v5, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_WIDTH:I

    .line 345
    .line 346
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp22_5:I

    .line 347
    .line 348
    sub-int/2addr v5, v6

    .line 349
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 350
    .line 351
    invoke-virtual {v4, v7, v2, v5, v6}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 352
    .line 353
    .line 354
    :cond_e
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 355
    .line 356
    if-eqz v4, :cond_16

    .line 357
    .line 358
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isBreathBtn:Z

    .line 359
    .line 360
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 361
    .line 362
    if-eqz v4, :cond_12

    .line 363
    .line 364
    const-wide/16 v13, -0x1

    .line 365
    .line 366
    cmp-long v4, v8, v13

    .line 367
    .line 368
    if-nez v4, :cond_f

    .line 369
    .line 370
    iput-wide v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_f
    sub-long/2addr v10, v8

    .line 374
    long-to-double v8, v10

    .line 375
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    mul-double/2addr v8, v10

    .line 381
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    div-double/2addr v8, v13

    .line 387
    iget-wide v13, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 388
    .line 389
    add-double/2addr v8, v13

    .line 390
    iput-wide v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 391
    .line 392
    cmpg-double v4, v8, v5

    .line 393
    .line 394
    if-ltz v4, :cond_11

    .line 395
    .line 396
    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    cmpl-double v4, v8, v13

    .line 402
    .line 403
    if-nez v4, :cond_10

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_10
    :goto_4
    iget-wide v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 407
    .line 408
    cmpl-double v4, v8, v13

    .line 409
    .line 410
    if-lez v4, :cond_12

    .line 411
    .line 412
    sub-double/2addr v8, v10

    .line 413
    iput-wide v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_11
    :goto_5
    iput-wide v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 417
    .line 418
    :cond_12
    :goto_6
    sget v4, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_WIDTH:I

    .line 419
    .line 420
    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 421
    .line 422
    invoke-virtual {v8}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    sub-int/2addr v4, v8

    .line 427
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 428
    .line 429
    sub-int/2addr v4, v8

    .line 430
    const-string/jumbo v8, "1"

    .line 431
    .line 432
    .line 433
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->rightButtonSite:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_13

    .line 440
    .line 441
    iget v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 442
    .line 443
    iget v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 444
    .line 445
    sget v10, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp24:I

    .line 446
    .line 447
    sub-int/2addr v9, v10

    .line 448
    iget-object v10, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 449
    .line 450
    invoke-virtual {v10}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    sub-int/2addr v9, v10

    .line 455
    goto :goto_7

    .line 456
    :cond_13
    iget v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 457
    .line 458
    iget v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 459
    .line 460
    sub-int/2addr v9, v8

    .line 461
    iget-object v10, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 462
    .line 463
    invoke-virtual {v10}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    sub-int/2addr v9, v10

    .line 468
    div-int/lit8 v9, v9, 0x2

    .line 469
    .line 470
    :goto_7
    add-int/2addr v8, v9

    .line 471
    iget-wide v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 472
    .line 473
    cmpl-double v5, v9, v5

    .line 474
    .line 475
    if-lez v5, :cond_15

    .line 476
    .line 477
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iget-wide v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 486
    .line 487
    const-wide v13, 0x3ff2666666666666L    # 1.15

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    cmpl-double v6, v9, v13

    .line 493
    .line 494
    if-lez v6, :cond_14

    .line 495
    .line 496
    const-wide v13, 0x4002666666666666L    # 2.3

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    sub-double v9, v13, v9

    .line 502
    .line 503
    :cond_14
    double-to-float v6, v9

    .line 504
    new-instance v9, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v10, "onDraw: "

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    const-string/jumbo v10, "QbossPsvAdvView"

    .line 523
    .line 524
    .line 525
    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 529
    .line 530
    invoke-virtual {v9}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    int-to-float v9, v9

    .line 535
    const/high16 v10, 0x40000000    # 2.0f

    .line 536
    .line 537
    div-float/2addr v9, v10

    .line 538
    int-to-float v11, v4

    .line 539
    add-float/2addr v9, v11

    .line 540
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 541
    .line 542
    invoke-virtual {v11}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    int-to-float v11, v11

    .line 547
    div-float/2addr v11, v10

    .line 548
    int-to-float v10, v8

    .line 549
    add-float/2addr v11, v10

    .line 550
    invoke-virtual {v7, v6, v6, v9, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_15
    move-object v5, v2

    .line 555
    :goto_8
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 556
    .line 557
    invoke-virtual {v6, v7, v2, v4, v8}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 558
    .line 559
    .line 560
    if-eqz v5, :cond_16

    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 567
    .line 568
    .line 569
    :cond_16
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 570
    .line 571
    if-eqz v4, :cond_19

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 578
    .line 579
    if-nez v5, :cond_17

    .line 580
    .line 581
    move v5, v1

    .line 582
    goto :goto_9

    .line 583
    :cond_17
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    :goto_9
    if-lez v5, :cond_18

    .line 588
    .line 589
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 590
    .line 591
    mul-int/lit8 v6, v6, -0x1

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_18
    move v6, v1

    .line 595
    goto :goto_b

    .line 596
    :cond_19
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 597
    .line 598
    if-nez v4, :cond_1a

    .line 599
    .line 600
    move v5, v1

    .line 601
    goto :goto_a

    .line 602
    :cond_1a
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    move v5, v4

    .line 607
    :goto_a
    move v4, v1

    .line 608
    move v6, v4

    .line 609
    :goto_b
    iget v8, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 610
    .line 611
    iget v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 612
    .line 613
    sub-int/2addr v9, v8

    .line 614
    sub-int/2addr v9, v4

    .line 615
    sub-int/2addr v9, v5

    .line 616
    sub-int/2addr v9, v6

    .line 617
    div-int/lit8 v9, v9, 0x2

    .line 618
    .line 619
    add-int/2addr v8, v9

    .line 620
    sget-boolean v9, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->OPEN_BITMAP:Z

    .line 621
    .line 622
    if-eqz v9, :cond_1f

    .line 623
    .line 624
    iget-boolean v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isRecycled:Z

    .line 625
    .line 626
    if-nez v9, :cond_1f

    .line 627
    .line 628
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    iget-object v10, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 633
    .line 634
    invoke-virtual {v9, v10}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->recyle(Lcom/qzone/module/feedcomponent/ui/FeedBitmap;)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    iget v10, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 642
    .line 643
    const v11, -0xe0e0f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v10, v11}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->obtainBitmap(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    iput-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 651
    .line 652
    if-eqz v9, :cond_1f

    .line 653
    .line 654
    if-eqz v4, :cond_1c

    .line 655
    .line 656
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 657
    .line 658
    if-eqz v9, :cond_1b

    .line 659
    .line 660
    invoke-virtual {v9, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 661
    .line 662
    .line 663
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 664
    .line 665
    invoke-virtual {v9, v8}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 666
    .line 667
    .line 668
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 669
    .line 670
    iget-object v10, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 671
    .line 672
    invoke-virtual {v10}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->getCanvas()Landroid/graphics/Canvas;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 677
    .line 678
    invoke-virtual {v11}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getPaddingLeft()I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 683
    .line 684
    invoke-virtual {v12}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getPaddingTop()I

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    add-int/2addr v12, v8

    .line 689
    invoke-virtual {v9, v10, v2, v11, v12}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 690
    .line 691
    .line 692
    :cond_1b
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 693
    .line 694
    const/4 v10, 0x1

    .line 695
    iput-boolean v10, v9, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->isUsed:Z

    .line 696
    .line 697
    :cond_1c
    if-eqz v5, :cond_1d

    .line 698
    .line 699
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 700
    .line 701
    if-eqz v5, :cond_1d

    .line 702
    .line 703
    invoke-virtual {v5, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 704
    .line 705
    .line 706
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 707
    .line 708
    add-int/2addr v8, v4

    .line 709
    add-int/2addr v6, v8

    .line 710
    invoke-virtual {v5, v6}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 711
    .line 712
    .line 713
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 714
    .line 715
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 716
    .line 717
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->getCanvas()Landroid/graphics/Canvas;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 722
    .line 723
    invoke-virtual {v6}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getPaddingLeft()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    iget-object v9, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 728
    .line 729
    invoke-virtual {v9}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getPaddingTop()I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    add-int/2addr v8, v9

    .line 734
    invoke-virtual {v4, v5, v2, v6, v8}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 735
    .line 736
    .line 737
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 738
    .line 739
    const/4 v5, 0x1

    .line 740
    iput-boolean v5, v4, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->isUsed:Z

    .line 741
    .line 742
    :cond_1d
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 743
    .line 744
    iget-boolean v4, v4, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->isUsed:Z

    .line 745
    .line 746
    if-eqz v4, :cond_1e

    .line 747
    .line 748
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->rectSrc:Landroid/graphics/Rect;

    .line 749
    .line 750
    iget v5, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 751
    .line 752
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 753
    .line 754
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    sub-int/2addr v5, v3

    .line 759
    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 760
    .line 761
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->rectDsc:Landroid/graphics/Rect;

    .line 762
    .line 763
    iput v3, v5, Landroid/graphics/Rect;->left:I

    .line 764
    .line 765
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    iput v3, v5, Landroid/graphics/Rect;->right:I

    .line 770
    .line 771
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 772
    .line 773
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 774
    .line 775
    iput v1, v5, Landroid/graphics/Rect;->top:I

    .line 776
    .line 777
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v7, v1, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 784
    .line 785
    .line 786
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 791
    .line 792
    .line 793
    int-to-float v1, v3

    .line 794
    int-to-float v9, v8

    .line 795
    invoke-virtual {v7, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 796
    .line 797
    .line 798
    if-eqz v4, :cond_20

    .line 799
    .line 800
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 801
    .line 802
    if-eqz v1, :cond_20

    .line 803
    .line 804
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 808
    .line 809
    invoke-virtual {v1, v8}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 810
    .line 811
    .line 812
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 813
    .line 814
    invoke-virtual {v1, v7, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 815
    .line 816
    .line 817
    :cond_20
    if-eqz v5, :cond_21

    .line 818
    .line 819
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 820
    .line 821
    if-eqz v1, :cond_21

    .line 822
    .line 823
    add-int v1, v4, v6

    .line 824
    .line 825
    int-to-float v1, v1

    .line 826
    invoke-virtual {v7, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 830
    .line 831
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 832
    .line 833
    .line 834
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 835
    .line 836
    add-int/2addr v8, v4

    .line 837
    add-int/2addr v8, v6

    .line 838
    invoke-virtual {v1, v8}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setTop(I)V

    .line 839
    .line 840
    .line 841
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 842
    .line 843
    invoke-virtual {v1, v7, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 844
    .line 845
    .line 846
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 847
    .line 848
    .line 849
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 850
    .line 851
    if-eqz v1, :cond_22

    .line 852
    .line 853
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->canPlayGif()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_22

    .line 858
    .line 859
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 860
    .line 861
    int-to-float v1, v1

    .line 862
    invoke-virtual {v7, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 863
    .line 864
    .line 865
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 866
    .line 867
    sget v2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_FLOAT_WIDTH:I

    .line 868
    .line 869
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 870
    .line 871
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 872
    .line 873
    sub-int/2addr v3, v4

    .line 874
    invoke-virtual {v1, v7, v2, v3}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 875
    .line 876
    .line 877
    :cond_22
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 878
    .line 879
    if-eqz v1, :cond_23

    .line 880
    .line 881
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getCountDownTime()J

    .line 882
    .line 883
    .line 884
    move-result-wide v1

    .line 885
    const-wide/16 v3, 0x0

    .line 886
    .line 887
    cmp-long v1, v1, v3

    .line 888
    .line 889
    if-eqz v1, :cond_23

    .line 890
    .line 891
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->beginCountDown()V

    .line 892
    .line 893
    .line 894
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 895
    .line 896
    .line 897
    :cond_24
    :goto_c
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    sget p1, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_WIDTH:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRecycled()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isRecycled:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isCountDownBegin:Z

    .line 6
    .line 7
    sget-boolean v1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->OPEN_BITMAP:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->recyle(Lcom/qzone/module/feedcomponent/ui/FeedBitmap;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedBitmap:Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 22
    .line 23
    :cond_0
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCloseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->onRecycled()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroundArea:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->onRecycled()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 47
    .line 48
    :cond_3
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 58
    .line 59
    :cond_4
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkAdsType:Z

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkLoaded:Z

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 72
    .line 73
    const-string/jumbo v3, "com.tencent.vas.psvFeeds"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isBreathBtn:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mainHandler:Landroid/os/Handler;

    .line 84
    .line 85
    const/16 v1, 0x4b9

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onStateIdle()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->canPlayGif()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    const/high16 v3, 0x42960000    # 75.0f

    .line 27
    .line 28
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v1

    .line 33
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 34
    .line 35
    mul-int/2addr v4, v2

    .line 36
    div-int/lit8 v4, v4, 0x3

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-ge v3, v4, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v5

    .line 44
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v4, v1

    .line 53
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 54
    .line 55
    mul-int/2addr v1, v0

    .line 56
    div-int/lit8 v1, v1, 0x3

    .line 57
    .line 58
    if-le v4, v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v5

    .line 62
    :goto_1
    if-eqz v3, :cond_4

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->getLeftPicOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifUrl:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->getOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-void

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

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
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->findArea(FF)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clearTouchingEvent()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->touchingArea:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    mul-int/lit8 v3, v3, -0x1

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroud:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroud:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isCountDownBegin:Z

    .line 44
    .line 45
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isBreathBtn:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mainHandler:Landroid/os/Handler;

    .line 54
    .line 55
    const/16 v1, 0x4b9

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setFloatPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setLeftThumbPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setOnElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->photoMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setQbossPsvAdvBackgdPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->backgdPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTrans(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTrans:I

    .line 2
    .line 3
    return-void
.end method

.method public setmQbossPsvAdvData(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->lastDrawTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->slideSetTime:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->hasSlide:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isBreathBtn:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 15
    .line 16
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->breathBtnScale:D

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkAdsType:Z

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->ANIM_DATA_CACHE_MAP:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo v2, "psv_adv_pattern_id"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "1030"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 76
    .line 77
    const-string/jumbo v0, "psv_adv_res_data"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "1"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "is_ark_type"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkAdsType:Z

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    const-string/jumbo v1, "appView"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "version"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->arkMetaDataBuilderForBannerApp(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-string/jumbo v1, "button type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "2"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isBreathBtn:Z

    .line 142
    .line 143
    const-string/jumbo v1, "button_site"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->rightButtonSite:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "setmQbossPsvAdvData: failed to parse json"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v1, "QbossPsvAdvView"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkAdsType:Z

    .line 179
    .line 180
    if-nez p1, :cond_3

    .line 181
    .line 182
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->needLeftImgSlide:Z

    .line 183
    .line 184
    if-nez p1, :cond_4

    .line 185
    .line 186
    :cond_3
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isBreathBtn:Z

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mainHandler:Landroid/os/Handler;

    .line 191
    .line 192
    const/16 v0, 0x4b9

    .line 193
    .line 194
    const-wide/16 v1, 0x14

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method public update()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->isArkAdsType:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget v0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_ADS_TYPE_PIC_WIDTH:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->adsType:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->getLeftPicOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->canPlayGif()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 91
    .line 92
    :cond_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v2, v3, v0, v4, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->leftThumbPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftGifUrl:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->picListener:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$PicListener;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCloseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->getCloseButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3, v3}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->setData(Landroid/graphics/drawable/Drawable;II)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mCloseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->enableShellClick()V

    .line 179
    .line 180
    .line 181
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 182
    .line 183
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->backgdPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroundArea:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 188
    .line 189
    sget v3, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->DEFAULT_WIDTH:I

    .line 190
    .line 191
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mHeight:I

    .line 192
    .line 193
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mTopGap:I

    .line 194
    .line 195
    sub-int/2addr v4, v5

    .line 196
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 201
    .line 202
    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->setData(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IILcom/tencent/component/media/image/ImageUrl;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroundArea:Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroud:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mBackgroud:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 217
    .line 218
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 224
    .line 225
    :cond_7
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getTitleKey()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v2, v3}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getLeftThumbAdsTitleArea(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbTitle:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 255
    .line 256
    .line 257
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 258
    .line 259
    :cond_8
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getSummaryKey()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0, v2, v3}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getLeftThumbAdsSummaryArea(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mLeftThumbSummary:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 285
    .line 286
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 292
    .line 293
    :cond_9
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getButtonKey()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v0, v2, v3}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getRightThumAdsRightBtnArea(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 314
    .line 315
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 319
    .line 320
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onAreaClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 323
    .line 324
    .line 325
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->empty:Z

    .line 326
    .line 327
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 328
    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifUrl:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 348
    .line 349
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 350
    .line 351
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatWidth:I

    .line 352
    .line 353
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 354
    .line 355
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->floatHeight:I

    .line 356
    .line 357
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->getOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->canPlayGif()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 368
    .line 369
    if-nez v1, :cond_b

    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 376
    .line 377
    :cond_b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 378
    .line 379
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mFloatGifUrl:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v2, v0, v3, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 389
    .line 390
    .line 391
    :cond_c
    return-void
.end method
