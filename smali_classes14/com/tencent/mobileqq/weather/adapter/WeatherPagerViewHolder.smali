.class public final Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 x2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u0005:\u0001yB\u000f\u0012\u0006\u0010u\u001a\u000200\u00a2\u0006\u0004\u0008v\u0010wJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0016\u0010\u0017\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0015H\u0002J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0016\u0010\u001f\u001a\u00020\u00062\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0014H\u0002J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020\u0006H\u0002J\u0008\u0010%\u001a\u00020\u0006H\u0002J\u0012\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\'\u001a\u00020&H\u0002J\u001e\u0010,\u001a\u00020\u00062\u0006\u0010*\u001a\u00020!2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u0019J\u0008\u0010-\u001a\u00020\u0006H\u0016J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0019H\u0016J\u0010\u00103\u001a\u0004\u0018\u0001022\u0006\u00101\u001a\u000200J\u0006\u00105\u001a\u000204J\u0012\u00107\u001a\u00020\u00062\u0008\u00106\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030908H\u0016J\u0008\u0010;\u001a\u00020\u0006H\u0007R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010K\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\u0016\u0010M\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010]\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R:\u0010b\u001a&\u0012\u000c\u0012\n a*\u0004\u0018\u00010`0` a*\u0012\u0012\u000c\u0012\n a*\u0004\u0018\u00010`0`\u0018\u00010\u00140_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010eR\u0016\u0010i\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010eR\u0016\u0010j\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010eR\u0016\u0010k\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010eR\u0016\u0010l\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010gR\u0016\u0010m\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010eR\"\u0010o\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\r0n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u001c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u001b0n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\"\u0010s\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u00140n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010pR\u001c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u001b0n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010p\u00a8\u0006z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "",
        "initLayout",
        "initObserver",
        "requestFirstScreenAd",
        "requestTianShuAd",
        "requestTianShuMask",
        "assembleAdapterList",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
        "weatherReply",
        "initData",
        "weather",
        "updateHeaderBg",
        "initItemList",
        "handWeatherData",
        "",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAds",
        "handFirstScreenAdData",
        "gdtAd",
        "",
        "showMaskAd",
        "Lcom/tencent/mobileqq/weather/data/o;",
        "dataItem",
        "handlePendantData",
        "itemList",
        "handleRecommendBannerData",
        "handleTianShuPushDialogData",
        "",
        "position",
        "notifyItemChangedSafely",
        "notifyDataSetChangedSafely",
        "returnPageTop",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "pagePosition",
        "onlyUpdateWeatherData",
        "bind",
        "onLoadMoreStart",
        "hasMore",
        "onLoadMoreEnd",
        "Landroid/view/View;",
        "view",
        "Landroid/app/Activity;",
        "getActivityFromView",
        "Lcom/tencent/mobileqq/weather/mvvm/c;",
        "getAdViewModel",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onLifecycleDestroy",
        "Landroid/widget/FrameLayout;",
        "mPageViewContainer",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "mRefreshLayout",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/widget/ImageView;",
        "mBackTopBtn",
        "Landroid/widget/ImageView;",
        "Lcom/tencent/mobileqq/weather/part/WeatherPendantView;",
        "mPendant",
        "Lcom/tencent/mobileqq/weather/part/WeatherPendantView;",
        "mHeaderBg",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "mConcatAdapter",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "Lcom/tencent/mobileqq/weather/adapter/m;",
        "mListAdapter",
        "Lcom/tencent/mobileqq/weather/adapter/m;",
        "Lcom/tencent/mobileqq/weather/adapter/n;",
        "mMainLoadMoreAdapter",
        "Lcom/tencent/mobileqq/weather/adapter/n;",
        "Lcom/tencent/mobileqq/weather/mvvm/f;",
        "mMainViewModel",
        "Lcom/tencent/mobileqq/weather/mvvm/f;",
        "Lcom/tencent/mobileqq/weather/mvvm/i;",
        "mTianShuModel",
        "Lcom/tencent/mobileqq/weather/mvvm/i;",
        "mAdViewModel",
        "Lcom/tencent/mobileqq/weather/mvvm/c;",
        "mDefaultWeatherReply",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
        "",
        "Lcom/tencent/mobileqq/weather/data/k;",
        "kotlin.jvm.PlatformType",
        "mItemList",
        "Ljava/util/List;",
        "mIsOnlyUpdateWeatherData",
        "Z",
        "mAdCode",
        "I",
        "mNeedShowAdMask",
        "mAdMaskShowIng",
        "mTianShuMaskShowIng",
        "mIsTianShuMaskRequested",
        "mPagePosition",
        "mIsTopVideoFullyVisible",
        "Landroidx/lifecycle/Observer;",
        "mAdObserver",
        "Landroidx/lifecycle/Observer;",
        "mMainWeatherObserver",
        "mPendantObserver",
        "mRecommendBannerObserver",
        "mTianShuPushDialogObserver",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Companion",
        "a",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POS_AD_FIRST:I = 0x3

.field private static final POS_AD_SECOND:I = 0x6

.field private static final POS_ALMANAC:I = 0x5

.field private static final POS_BASE:I = 0x0

.field private static final POS_CONSTELLATION:I = 0x7

.field private static final POS_DAY_FORECAST:I = 0x4

.field private static final POS_HOUR_FORECAST:I = 0x1

.field private static final POS_QUOTE:I = 0x8

.field private static final POS_RECOMMEND_BANNER:I = 0xa

.field private static final POS_RECOMMEND_BANNER_TITLE:I = 0x9

.field private static final POS_TOMORROW_CARE:I = 0x2

.field private static final POS_TOP_VIDEO:I = 0x0

.field private static final TAG:Ljava/lang/String; = "WeatherPagerViewHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAdCode:I

.field private volatile mAdMaskShowIng:Z

.field private mAdObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mBackTopBtn:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mConcatAdapter:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private final mDefaultWeatherReply:Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHeaderBg:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsOnlyUpdateWeatherData:Z

.field private mIsTianShuMaskRequested:Z

.field private mIsTopVideoFullyVisible:Z

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/weather/data/k;",
            ">;"
        }
    .end annotation
.end field

.field private mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

.field private mMainLoadMoreAdapter:Lcom/tencent/mobileqq/weather/adapter/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mMainViewModel:Lcom/tencent/mobileqq/weather/mvvm/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMainWeatherObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNeedShowAdMask:Z

.field private mPagePosition:I

.field private mPageViewContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPendant:Lcom/tencent/mobileqq/weather/part/WeatherPendantView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPendantObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecommendBannerObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRefreshLayout:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile mTianShuMaskShowIng:Z

.field private final mTianShuModel:Lcom/tencent/mobileqq/weather/mvvm/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTianShuPushDialogObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x51cf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->Companion:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/weather/mvvm/f;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mMainViewModel:Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/weather/mvvm/i;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuModel:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mDefaultWeatherReply:Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsTopVideoFullyVisible:Z

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/weather/adapter/p;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/weather/adapter/p;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdObserver:Landroidx/lifecycle/Observer;

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/mobileqq/weather/adapter/q;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/weather/adapter/q;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mMainWeatherObserver:Landroidx/lifecycle/Observer;

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/weather/adapter/r;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/weather/adapter/r;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPendantObserver:Landroidx/lifecycle/Observer;

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/weather/adapter/s;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/weather/adapter/s;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecommendBannerObserver:Landroidx/lifecycle/Observer;

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/mobileqq/weather/adapter/t;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/weather/adapter/t;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuPushDialogObserver:Landroidx/lifecycle/Observer;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->getAdViewModel()Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->initLayout()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->initObserver()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic access$getMAdObserver$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdObserver:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAdViewModel$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Lcom/tencent/mobileqq/weather/mvvm/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsTopVideoFullyVisible$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsTopVideoFullyVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMMainViewModel$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Lcom/tencent/mobileqq/weather/mvvm/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mMainViewModel:Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMainWeatherObserver$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mMainWeatherObserver:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPagePosition$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMPendant$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)Lcom/tencent/mobileqq/weather/part/WeatherPendantView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPendant:Lcom/tencent/mobileqq/weather/part/WeatherPendantView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$requestFirstScreenAd(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->requestFirstScreenAd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestTianShuAd(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->requestTianShuAd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMIsTopVideoFullyVisible$p(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsTopVideoFullyVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method private final assembleAdapterList()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weather/adapter/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/weather/adapter/m;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/weather/adapter/n;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/weather/adapter/n;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsOnlyUpdateWeatherData:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mMainLoadMoreAdapter:Lcom/tencent/mobileqq/weather/adapter/n;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    const-string/jumbo v3, "mListAdapter"

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    aput-object v3, v1, v4

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mConcatAdapter:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private final getLifecycleOwner(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method private final handFirstScreenAdData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weather/data/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mDefaultWeatherReply:Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/weather/data/a;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/weather/data/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mDefaultWeatherReply:Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/mobileqq/weather/data/a;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/weather/data/a;->j(Lcom/tencent/gdtad/aditem/GdtAd;Z)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/weather/data/a;->j(Lcom/tencent/gdtad/aditem/GdtAd;Z)V

    .line 42
    .line 43
    .line 44
    move p1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/data/a;->i(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/weather/data/a;->j(Lcom/tencent/gdtad/aditem/GdtAd;Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->showMaskAd(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/weather/data/a;->i(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/weather/data/a;->i(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->showMaskAd(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_0
    xor-int/2addr p1, v3

    .line 97
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    invoke-interface {v2, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->notifyItemChangedSafely(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->notifyItemChangedSafely(I)V

    .line 113
    .line 114
    .line 115
    new-array v0, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v1, "canShowTianShuMask:"

    .line 118
    .line 119
    .line 120
    aput-object v1, v0, v4

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aput-object v1, v0, v3

    .line 127
    .line 128
    const-string/jumbo v1, "WeatherPagerViewHolder"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 137
    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->requestTianShuMask()V

    .line 141
    .line 142
    .line 143
    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v0, "handFirstScreenAdData pagePos:"

    .line 146
    .line 147
    .line 148
    aput-object v0, p1, v4

    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    aput-object v0, p1, v3

    .line 157
    .line 158
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private final handWeatherData(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/weather/data/t;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/data/t;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/weather/data/i;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/data/i;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/weather/data/q;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/data/q;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/weather/data/g;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 45
    .line 46
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/data/g;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/weather/data/l;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 58
    .line 59
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/data/l;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/weather/data/b;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/data/b;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/weather/data/e;

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 85
    .line 86
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/weather/data/e;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x7

    .line 90
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->notifyDataSetChangedSafely()V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/weather/util/h;->a:Lcom/tencent/mobileqq/weather/util/h;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/util/h;->b()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final handlePendantData(Lcom/tencent/mobileqq/weather/data/o;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPendant:Lcom/tencent/mobileqq/weather/part/WeatherPendantView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/part/WeatherPendantView;->e(Lcom/tencent/mobileqq/weather/data/o;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final handleRecommendBannerData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weather/data/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mDefaultWeatherReply:Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/weather/data/n;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/data/n;->f(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->notifyItemChangedSafely(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final handleTianShuPushDialogData(Lcom/tencent/mobileqq/weather/data/o;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuMaskShowIng:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdMaskShowIng:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/o;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuMaskShowIng:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPageViewContainer:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v1, "itemView.context"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Landroid/view/ViewGroup;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, v0

    .line 65
    move-object v4, p1

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/weather/data/o;Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/part/WeatherTianShuPushMaskView;->q()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method private final initData(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "initData pagePos:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "WeatherPagerViewHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->initItemList(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->updateHeaderBg(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdCode:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 48
    .line 49
    const-string/jumbo v1, "weatherReply.weather"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/util/g;->v(Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/weather/data/f;->a:Lcom/tencent/mobileqq/weather/data/f;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/data/f;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final initItemList(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "mItemList"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->handWeatherData(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weather/data/t;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 26
    .line 27
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/weather/data/t;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/weather/data/i;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 33
    .line 34
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/weather/data/i;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/weather/data/q;

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 40
    .line 41
    invoke-direct {v3, p1, v4}, Lcom/tencent/mobileqq/weather/data/q;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/weather/data/a;

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 47
    .line 48
    invoke-direct {v4, p1, v5, v1}, Lcom/tencent/mobileqq/weather/data/a;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;II)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/tencent/mobileqq/weather/data/a;

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    invoke-direct {v5, p1, v6, v7}, Lcom/tencent/mobileqq/weather/data/a;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;II)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/tencent/mobileqq/weather/data/g;

    .line 60
    .line 61
    iget v8, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 62
    .line 63
    invoke-direct {v6, p1, v8}, Lcom/tencent/mobileqq/weather/data/g;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lcom/tencent/mobileqq/weather/data/b;

    .line 67
    .line 68
    iget v9, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 69
    .line 70
    invoke-direct {v8, p1, v9}, Lcom/tencent/mobileqq/weather/data/b;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcom/tencent/mobileqq/weather/data/e;

    .line 74
    .line 75
    iget v10, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 76
    .line 77
    invoke-direct {v9, p1, v10}, Lcom/tencent/mobileqq/weather/data/e;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lcom/tencent/mobileqq/weather/data/l;

    .line 81
    .line 82
    iget v11, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 83
    .line 84
    invoke-direct {v10, p1, v11}, Lcom/tencent/mobileqq/weather/data/l;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lcom/tencent/mobileqq/weather/data/p;

    .line 88
    .line 89
    iget v12, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 90
    .line 91
    invoke-direct {v11, p1, v12, v7}, Lcom/tencent/mobileqq/weather/data/p;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;II)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lcom/tencent/mobileqq/weather/data/n;

    .line 95
    .line 96
    iget v13, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 97
    .line 98
    invoke-direct {v12, p1, v13}, Lcom/tencent/mobileqq/weather/data/n;-><init>(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;I)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0xb

    .line 102
    .line 103
    new-array p1, p1, [Lcom/tencent/mobileqq/weather/data/k;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    aput-object v0, p1, v13

    .line 107
    .line 108
    aput-object v2, p1, v1

    .line 109
    .line 110
    aput-object v3, p1, v7

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    aput-object v4, p1, v0

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    aput-object v6, p1, v0

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    aput-object v8, p1, v0

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    aput-object v5, p1, v0

    .line 123
    .line 124
    const/4 v0, 0x7

    .line 125
    aput-object v9, p1, v0

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    aput-object v10, p1, v0

    .line 130
    .line 131
    const/16 v0, 0x9

    .line 132
    .line 133
    aput-object v11, p1, v0

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    aput-object v12, p1, v0

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 144
    .line 145
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

    .line 146
    .line 147
    if-nez p1, :cond_1

    .line 148
    .line 149
    const-string/jumbo p1, "mListAdapter"

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mItemList:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private final initLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a78dd

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPageViewContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    const v2, 0x7f0a645b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/weather/adapter/u;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/weather/adapter/u;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRefreshLayout:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 34
    .line 35
    const v1, 0x7f0a78ba

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 57
    .line 58
    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$b;

    .line 69
    .line 70
    invoke-direct {v2, v1, p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    const v1, 0x7f0a78a9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/ImageView;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    const-string/jumbo v2, "findViewById<ImageView>(\u2026id.weather_back_top_icon)"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "https://qq-weather.cdn-go.cn/hippy-weather/latest/back-top.png"

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/weather/util/b;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/weather/adapter/v;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/weather/adapter/v;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v1, 0x0

    .line 115
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mBackTopBtn:Landroid/widget/ImageView;

    .line 116
    .line 117
    const v1, 0x7f0a78de

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/mobileqq/weather/part/WeatherPendantView;

    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPendant:Lcom/tencent/mobileqq/weather/part/WeatherPendantView;

    .line 127
    .line 128
    const v1, 0x7f0a645a

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "findViewById(R.id.smart_refresh_header)"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Lcom/tencent/mobileqq/weather/part/WeatherRefreshHeader;

    .line 142
    .line 143
    const v1, 0x7f0a5b8d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mHeaderBg:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->assembleAdapterList()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private static final initLayout$lambda$11$lambda$10$lambda$9(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->returnPageTop()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final initLayout$lambda$11$lambda$6$lambda$5(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mMainViewModel:Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdCode:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/weather/mvvm/f;->y1(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/weather/mvvm/c;->B1(ZZI)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/weather/util/report/r;->a:Lcom/tencent/mobileqq/weather/util/report/r;

    .line 30
    .line 31
    iget p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/weather/util/report/r;->b(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final initObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder$c;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.context"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->getLifecycleOwner(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/mobileqq/weather/data/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuPushDialogObserver$lambda$4(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/mobileqq/weather/data/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/mobileqq/weather/data/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPendantObserver$lambda$2(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/mobileqq/weather/data/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mAdObserver$lambda$0(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->handFirstScreenAdData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final mMainWeatherObserver$lambda$1(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "Observe weather data changed, pagePos:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "WeatherPagerViewHolder"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "it"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->handWeatherData(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->updateHeaderBg(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRefreshLayout:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdCode:I

    .line 59
    .line 60
    return-void
.end method

.method private static final mPendantObserver$lambda$2(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/mobileqq/weather/data/o;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->handlePendantData(Lcom/tencent/mobileqq/weather/data/o;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final mRecommendBannerObserver$lambda$3(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->handleRecommendBannerData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final mTianShuPushDialogObserver$lambda$4(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/mobileqq/weather/data/o;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->handleTianShuPushDialogData(Lcom/tencent/mobileqq/weather/data/o;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->initLayout$lambda$11$lambda$6$lambda$5(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final notifyDataSetChangedSafely()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/weather/adapter/w;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/weather/adapter/w;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "mListAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method private static final notifyDataSetChangedSafely$lambda$17(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mListAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final notifyItemChangedSafely(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/weather/adapter/o;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/weather/adapter/o;-><init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "mListAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method private static final notifyItemChangedSafely$lambda$16(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mListAdapter:Lcom/tencent/mobileqq/weather/adapter/m;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mListAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->notifyItemChangedSafely$lambda$16(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecommendBannerObserver$lambda$3(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->notifyDataSetChangedSafely$lambda$17(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final requestFirstScreenAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/c;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdObserver:Landroidx/lifecycle/Observer;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/mobileqq/weather/mvvm/c;->B1(ZZI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final requestTianShuAd()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsOnlyUpdateWeatherData:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/util/g;->k()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuModel:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPendantObserver:Landroidx/lifecycle/Observer;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuModel:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecommendBannerObserver:Landroidx/lifecycle/Observer;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuModel:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->C1()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private final requestTianShuMask()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsTianShuMaskRequested:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsTianShuMaskRequested:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "WeatherPagerViewHolder"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const-string/jumbo v4, "requestTianShuMask page:"

    .line 38
    .line 39
    .line 40
    aput-object v4, v1, v3

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuModel:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuPushDialogObserver:Landroidx/lifecycle/Observer;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mTianShuModel:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->D1()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    const-string/jumbo v1, "requestTianShuMask return: elder or study mode"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final returnPageTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mMainWeatherObserver$lambda$1(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showMaskAd(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mNeedShowAdMask:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdMaskShowIng:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->isMaskAd(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-string/jumbo v0, "WeatherPagerViewHolder"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "showMaskAd"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdMaskShowIng:Z

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/weather/util/f;->a:Lcom/tencent/mobileqq/weather/util/f;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    const-string/jumbo v3, "itemView"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->getActivityFromView(Landroid/view/View;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/weather/mvvm/c;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ltencent/gdt/access$UserActionReportInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/mobileqq/weather/util/f;->d(Landroid/app/Activity;Lcom/tencent/gdtad/aditem/GdtAd;Ltencent/gdt/access$UserActionReportInfo;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->QQ_WEATHER:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 69
    .line 70
    const-string/jumbo v3, "maskAdDisplayRequestSuccess"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3, p1}, Lcom/tencent/mobileqq/weather/util/g;->Q(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdObserver$lambda$0(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->initLayout$lambda$11$lambda$10$lambda$9(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateHeaderBg(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->config:Lcom/tencent/jungle/weather/proto/weather$Config;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/jungle/weather/proto/weather$Config;->pulldownRefreshPicPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->weather_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;->concrete_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object p1, p1, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weather/util/g;->E(Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string/jumbo v2, ".png"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/weather/util/g;->o(ILjava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mHeaderBg:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    const v1, 0x43bb8000    # 375.0f

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 77
    .line 78
    const/high16 v1, 0x434e0000    # 206.0f

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "getDrawable(imgUrl, options)"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mHeaderBg:Landroid/widget/ImageView;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method


# virtual methods
.method public final bind(ILcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;Z)V
    .locals 5
    .param p2    # Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v3

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "weatherReply"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v2, "bind data pagePosition:"

    .line 47
    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const-string/jumbo v2, "WeatherPagerViewHolder"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;->isShowMaskAdForWeather()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    move v1, v3

    .line 82
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mNeedShowAdMask:Z

    .line 83
    .line 84
    iput-boolean p3, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsOnlyUpdateWeatherData:Z

    .line 85
    .line 86
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->initData(Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final getActivityFromView(Landroid/view/View;)Landroid/app/Activity;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Activity;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "view"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    instance-of v0, p1, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Landroid/app/Activity;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final getAdViewModel()Lcom/tencent/mobileqq/weather/mvvm/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/d;->E:Lcom/tencent/mobileqq/weather/mvvm/d;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/weather/mvvm/c;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/weather/event/WeatherViewPageSelectChangeEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/weather/event/WeatherBannerTitleShowEvent;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final onLifecycleDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onLifecycleDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "WeatherPagerViewHolder"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/mvvm/c;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "itemView.context"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->getLifecycleOwner(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/weather/event/WeatherViewPageSelectChangeEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/weather/event/WeatherViewPageSelectChangeEvent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/event/WeatherViewPageSelectChangeEvent;->getPagePosition()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/event/WeatherViewPageSelectChangeEvent;->getLastPagePosition()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mPagePosition:I

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mAdViewModel:Lcom/tencent/mobileqq/weather/mvvm/c;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/weather/mvvm/c;->B1(ZZI)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/weather/event/WeatherTitleBgChangeEvent;

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->mIsTopVideoFullyVisible:Z

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weather/event/WeatherTitleBgChangeEvent;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/weather/event/WeatherBannerTitleShowEvent;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->notifyItemChangedSafely(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
