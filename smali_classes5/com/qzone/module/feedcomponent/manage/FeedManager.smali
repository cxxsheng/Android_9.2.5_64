.class public Lcom/qzone/module/feedcomponent/manage/FeedManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/manager/f;
.implements Landroid/os/Handler$Callback;
.implements Lcom/qzone/proxy/feedcomponent/manager/f$c;
.implements Lcom/qzone/proxy/feedcomponent/manager/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;
    }
.end annotation


# static fields
.field static final CLEAR_TYPE_ALL:I = 0x0

.field static final CLEAR_TYPE_UIN:I = 0x1

.field private static final DEBUG_DITTO_FILE_NAME:Ljava/lang/String; = "ditto.json"

.field private static final DEBUG_DITTO_LOCAL:Z = false

.field static final DEFAULT_IS_SUPPORT_INCREMENT_UPDATE:Z = true

.field static final DEFAULT_IS_SUPPORT_PIECE:Z = true

.field public static final HANDLE_RESPONSE_DATAS:Ljava/lang/String; = "handleResponseDatas"

.field static final KEY_GLOBAL_ATTACH_INFO:Ljava/lang/String; = "feed_global_attachinfo"

.field static final KEY_GLOBAL_TLV_ATTACH_INFO:Ljava/lang/String; = "feed_global_tlv_attachinfo"

.field static final KEY_GLOBAL_UP_ATTACH_INFO:Ljava/lang/String; = "feed_global_up_attachinfo"

.field static final KEY_HAS_MORE:Ljava/lang/String; = "feed_has_more"

.field static final KEY_PRE_SCROLL:Ljava/lang/String; = "feed_container_pre_scroll"

.field static final KEY_REFRESH_ATTACH_INFO:Ljava/lang/String; = "feed_refresh_glob_attachinfo"

.field static final KEY_REFRESH_FEED_KEY:Ljava/lang/String; = "feed_refresh_feed_key"

.field static final KEY_REFRESH_FEED_SIZE:Ljava/lang/String; = "feed_refresh_size"

.field static final KEY_REFRESH_TLV_ATTACH_INFO:Ljava/lang/String; = "feed_refresh_tlv_attachinfo"

.field static final KEY_SOFT_CTRL:Ljava/lang/String; = "feed_soft_ctrl"

.field public static final LOAD_MORE:Ljava/lang/String; = "loadMore"

.field public static final LOAD_MORE_UP:Ljava/lang/String; = "loadMoreUp"

.field public static final ON_NORMAL_RESPONSE:Ljava/lang/String; = "onNormalResponse"

.field static final PAGE_SIZE:I = 0xa

.field static final TAG:Ljava/lang/String; = "FeedManager"

.field static final TAG_INIT:Ljava/lang/String; = "FeedInit"

.field static final TAG_TIME:Ljava/lang/String; = "FeedTime"

.field static final TASK_TYPE_MORE:I = 0x1

.field static final TASK_TYPE_REFRESH:I = 0x0

.field static final WHAT_BASE:I = 0x293

.field static final WHAT_CANVAS_AD_DATA_ERROR_REPORT:I = 0x2a1

.field static final WHAT_CLEAR_CACHE:I = 0x299

.field static final WHAT_CLOSE:I = 0x298

.field static final WHAT_FRIEND_FEED_LOAD_MORE_UP_FEED:I = 0x2a4

.field static final WHAT_GET_MORE_FEED:I = 0x296

.field static final WHAT_LOAD_DATA:I = 0x297

.field static final WHAT_LOAD_MORE_UP_FEED:I = 0x2a0

.field static final WHAT_ON_LOAD_DATA_RSP:I = 0x29a

.field static final WHAT_ON_RSP_SUCCESS:I = 0x29b

.field static final WHAT_PRE_DECODE_LOCAL_IMAGE:I = 0x29c

.field static final WHAT_PRE_DOWNLOAD_PERNALIZED_CUSTOM_TRAKE:I = 0x2a3

.field static final WHAT_PRE_DOWNLOAD_PERNALIZED_DIAMOND_IMAGE:I = 0x29e

.field static final WHAT_PRE_DOWNLOAD_PERNALIZED_PASSIVE_IMAGE:I = 0x2a2

.field static final WHAT_QUERY_INIT_DATA:I = 0x295

.field static final WHAT_REFRESH_FEED:I = 0x294

.field static final WHAT_REPORT_APP_INSTALLED:I = 0x29d

.field static final WHAT_SET_LOCAL_TEST_DATA:I = 0x29f

.field public static sDeletedFakeFeedClientKey:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field adAsyncReportManager:Lcom/qzone/common/event/IObserver;

.field env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

.field final isActiveFeed:Z

.field private isEffectiveAdvJump:Z

.field mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field volatile mAttachInfoPreferences:Landroid/content/SharedPreferences;

.field private mCurrentAdvPos:I

.field mDataChangedListener:Lcom/qzone/proxy/feedcomponent/manager/f$a;

.field volatile mDataPieceSeqNum:I

.field mFakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

.field volatile mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

.field mFeedHandler:Landroid/os/Handler;

.field mFeedServiceTypeOpt:I

.field private mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

.field mFeedsPublicInfo:LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

.field volatile mForceChangeInfo:Z

.field mGetMoreTaskReference:Lcom/qzone/adapter/feedcomponent/u;

.field mHasMore:Ljava/lang/Boolean;

.field volatile mInitialFeedsCount:I

.field private final mIntervalThresholdFromPublishMoodToPublishQueue:J

.field volatile mIsFriendFeedLoadingMoreUp:Z

.field volatile mIsLoadingData:Z

.field volatile mIsLoadingMore:Z

.field volatile mIsLoadingMoreUp:Z

.field volatile mIsRefreshing:Z

.field volatile mIsSupportIncrementUpdate:Z

.field volatile mIsSupportPiece:Z

.field mLightLock:Ljava/lang/Object;

.field mLikeFeedSubType:I

.field mLikeFeedType:I

.field mLoadMoreUpTaskReference:Lcom/qzone/adapter/feedcomponent/u;

.field volatile mNewFeedsCount:I

.field volatile mNextPageSize:I

.field volatile mOwnerUin:J

.field mPrescrollPreference:Landroid/content/SharedPreferences;

.field mRefreshTaskReference:Lcom/qzone/adapter/feedcomponent/u;

.field mStartRequestTime:J

.field volatile mUin:J

.field time:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sDeletedFakeFeedClientKey:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLightLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportIncrementUpdate:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportPiece:Z

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNextPageSize:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedServiceTypeOpt:I

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    iput v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mCurrentAdvPos:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isEffectiveAdvJump:Z

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/adapter/feedcomponent/k;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/qzone/adapter/feedcomponent/k;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    iput p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 46
    .line 47
    iput p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedSubType:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "likeFeedType_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 77
    .line 78
    invoke-direct {v1, v0, p3, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;-><init>(Ljava/lang/String;ZII)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFriendFeed(II)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFeed:Z

    .line 88
    .line 89
    const-string/jumbo p1, "IntervalThresholdFromPublishMoodToPublishQueue"

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    const-string/jumbo p3, "QZoneSetting"

    .line 94
    .line 95
    .line 96
    invoke-static {p3, p1, p2}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    mul-int/lit16 p1, p1, 0x3e8

    .line 101
    .line 102
    int-to-long p1, p1

    .line 103
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIntervalThresholdFromPublishMoodToPublishQueue:J

    .line 104
    .line 105
    return-void
.end method

.method public static addDeletedFakeFeedClientKey(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sDeletedFakeFeedClientKey:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sDeletedFakeFeedClientKey:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private filterDeletedFakeFeed(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->shouldFilterDeletedFakeFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteFakeFeedByClientKey(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method static getBundle(Lcom/qzone/adapter/feedcomponent/s;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/os/Bundle;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public static getBusiFeedType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    const/16 v1, 0x3002

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1a

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x1001

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    const/16 p0, 0x3001

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    :cond_3
    const/16 p0, 0x1002

    .line 31
    .line 32
    return p0
.end method

.method private handleCanvasAdError(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasData:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasData:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "handleCanvasAdError json string = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "FeedManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    :try_start_0
    const-string/jumbo v4, "json_length"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    const/16 v4, 0x1001

    .line 78
    .line 79
    const-string/jumbo v5, "scene"

    .line 80
    .line 81
    .line 82
    if-ne v1, v4, :cond_1

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v4, 0x2

    .line 89
    if-ne v1, v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    const-string/jumbo v1, "handleCanvasAdError JSONException"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x7

    .line 117
    const/16 v5, 0x36

    .line 118
    .line 119
    const/16 v6, 0x1a

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v10, p1

    .line 127
    move v11, p2

    .line 128
    invoke-virtual/range {v3 .. v12}, Lcom/qzone/adapter/feedcomponent/i;->B(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static isActiveFriendFeed(II)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method protected static isListEmpty(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method static isNoUpdate(LNS_MOBILE_FEEDS/mobile_feeds_piece_public;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private isShoudFilterAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "isShoudFilterAd currentPos:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " offSet:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->multiAdvOffset:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "FeedManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isEffectiveAdvJump:Z

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iput p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mCurrentAdvPos:I

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isEffectiveAdvJump:Z

    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    iget v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mCurrentAdvPos:I

    .line 61
    .line 62
    if-eq v1, p1, :cond_2

    .line 63
    .line 64
    iput p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mCurrentAdvPos:I

    .line 65
    .line 66
    return v0

    .line 67
    :cond_2
    return v2

    .line 68
    :cond_3
    return v0
.end method

.method private preloadFeedData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->L()Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->F(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static replaceVideoInfoIfNecessary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isVideoUrlIntact()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->I0(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/qzone/adapter/feedcomponent/i;->Q1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public static shouldFilterDeletedFakeFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sDeletedFakeFeedClientKey:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    sget-object v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sDeletedFakeFeedClientKey:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_5
    :goto_1
    return v0
.end method

.method private traceEnd(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFeed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->L2(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->J2(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private traceStart(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFeed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->M2(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->K2(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static updateCertificationJumpInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/qzone/adapter/feedcomponent/i;->O2(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public addFakeFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qzone/proxy/feedcomponent/manager/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public addUIDataCache(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->addUIDataCache(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method clearAllAttachInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "feed_has_more"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "feed_global_attachinfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "feed_global_tlv_attachinfo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "feed_refresh_size"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "feed_refresh_glob_attachinfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "feed_refresh_tlv_attachinfo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "feed_refresh_feed_key"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->clearAttachInfoByOneCommit(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "clear KEY_REFRESH_FEED_KEY"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public clearAllCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    const/16 v1, 0x299

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public clearAllCache(J)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x299

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method clearAttachInfo(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "clearAttachInfo key:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {p0, v1, v3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method clearAttachInfoByNotCommit(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "clearAttachInfo key:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method clearAttachInfoByOneCommit(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "clearAttachInfo key:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 60
    .line 61
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-virtual {p0, v3, v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public clearGlobalAttachInfo()V
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->clearAttachInfo(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearMemoryCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearMemorCache()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public clearNotStoredData()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteNotSortedFeeds()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method clearTlvAttachInfo()V
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_tlv_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->clearAttachInfo(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method clearTlvAttachInfoByNotCommit(Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_tlv_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->clearAttachInfoByNotCommit(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearUIDataCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearUIDataCache()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x298

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method deleteAbnormalFakeFeedWhenRefresh(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 43
    .line 44
    sub-long/2addr v2, v4

    .line 45
    iget-wide v4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIntervalThresholdFromPublishMoodToPublishQueue:J

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->Y0(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteFakeFeedByClientKey(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "onNormalResponse() delete abnormal fake feed when refresh -- client key: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "FeedManager"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method deleteFakeFeedsIfNecessary(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/f;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyPayId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteFakeFeedByClientKey(Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteFakeFeedByUgcKey(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteFakeDataSpecialFeed(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public deleteFeedMemOnly(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteFeedDataMemOnly(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onDataChange()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public deleteFeedOnTime(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v1, p1

    .line 13
    .line 14
    const-string/jumbo p1, "ugc_key=? OR client_key=?"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->u(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public deleteNotSortedFeeds()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "deleteNotSortedFeedsIfNeeded()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteNotSortFeeds()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method deleteOverflowFeeds()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteOverflowFeeds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method dyeBusinessFeedDataIfNecessary(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedServiceTypeOpt:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getFeedDataByFeedsKey(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIsRead()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setIsRead(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method getAttachInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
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
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "getAttachInfo key:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 75
    .line 76
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ",attachInfo:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "--preferences:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_0
    return-object v0
.end method

.method getAttachInfoPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mForceChangeInfo:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoPreferences:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mForceChangeInfo:Z

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoPreferences:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    return-object v0
.end method

.method public getContainerPreScroll()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getContainerPreScrollPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "feed_container_pre_scroll"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string/jumbo v2, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public getContainerPreScrollPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mPrescrollPreference:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mPrescrollPreference:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mPrescrollPreference:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    return-object v0
.end method

.method public getCurrentDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentUIDatas()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFeedCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentFeedsCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getFeedInfos(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedInfo:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v0
.end method

.method public getFeedTimeInfo()Lcom/qzone/adapter/feedcomponent/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    .line 2
    .line 3
    return-object v0
.end method

.method getGlobalAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method getGlobalUpAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_up_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getNewFeedsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getOwnerUin()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 19
    .line 20
    return-wide v0
.end method

.method getRefreshFeedKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_refresh_feed_key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method getRefreshFeedSize()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "feed_refresh_size_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x6

    .line 42
    if-lt v0, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x14

    .line 45
    .line 46
    if-le v0, v1, :cond_1

    .line 47
    .line 48
    :cond_0
    const/16 v0, 0xa

    .line 49
    .line 50
    :cond_1
    return v0
.end method

.method getRequestOption(IZ)Lcom/qzone/proxy/feedcomponent/manager/f$d;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/manager/f$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportPiece:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->c:Z

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->b:J

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportPiece:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->c:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportPiece:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0x14

    .line 30
    .line 31
    :goto_0
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->a:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getGlobalUpAttachInfo()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->e:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getGlobalAttachInfo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->e:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportPiece:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getTlvAttachInfo()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    :goto_2
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->f:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->d:Z

    .line 64
    .line 65
    iget p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNextPageSize:I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    move p1, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 p1, 0x0

    .line 73
    :goto_3
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportIncrementUpdate:Z

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-lez p2, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getFirstPageDatas(I)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 89
    .line 90
    invoke-virtual {v1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getNextPageDatas(I)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_4
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getFeedInfos(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "not support increment update for load more (supportIncementUpdate:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportIncrementUpdate:Z

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "| nextPageSize:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, ")"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p0, p2, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    :goto_5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getCurrentDatas()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isListEmpty(Ljava/util/List;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->g:Ljava/util/HashMap;

    .line 149
    .line 150
    :cond_7
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDittoUIFileInfo()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/manager/f$d;->h:Ljava/util/Map;

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "getRequestOption:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, ",isSupportPiece:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportPiece:Z

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo p2, "FeedManager"

    .line 190
    .line 191
    .line 192
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method getTlvAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_tlv_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method handleClearCache(ZJ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearCache()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearCache(J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->clearAllAttachInfo()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentUIDatas()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, p2, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method handleClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->close()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "reset state by close!"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->resetState()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->adAsyncReportManager:Lcom/qzone/common/event/IObserver;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->r(Lcom/qzone/common/event/IObserver;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mForceChangeInfo:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentUIDatas()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLightLock:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    :try_start_0
    iput-wide v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mUin:J

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v1
.end method

.method handleEmptyDataPieceResponse(Lcom/qzone/adapter/feedcomponent/c;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/c;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "not receive any data piece -->  refresh:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteInvalidFakeFeed()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearMemorCache(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getCurrentDatas()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2, v0, p1, p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method handleJustLoadData(Lcom/qzone/adapter/feedcomponent/t;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 2
    .line 3
    const-string/jumbo v1, "request_feedx"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMoreUp:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsFriendFeedLoadingMoreUp:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCacheSize()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    const-string/jumbo v0, "has data in memory, just return"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendRequestMsg(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 50
    .line 51
    const-string/jumbo v0, "is loading, just return"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string/jumbo v2, "request_feedx"

    .line 4
    .line 5
    .line 6
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    new-array v4, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "handleMessage:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v6, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v0

    .line 31
    .line 32
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v2, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string/jumbo v3, "FeedManager"

    .line 38
    .line 39
    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    :pswitch_0
    goto/16 :goto_3

    .line 44
    .line 45
    :pswitch_1
    const/4 v2, 0x4

    .line 46
    :try_start_1
    invoke-virtual {p0, p1, v2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRequestMsg(Landroid/os/Message;I)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :pswitch_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 51
    .line 52
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 53
    .line 54
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 55
    .line 56
    invoke-virtual {v2, v4, v5}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->preloadDownloadFeedsCustomTrack(II)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " handleCUSTOM_TRAKEPRELOAD"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :pswitch_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 67
    .line 68
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 69
    .line 70
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->preDownloadFeedsPernalizePassivePraise(II)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :pswitch_4
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 85
    .line 86
    invoke-direct {p0, v2, v3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleCanvasAdError(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return v1

    .line 90
    :pswitch_5
    const/4 v2, 0x3

    .line 91
    invoke-virtual {p0, p1, v2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRequestMsg(Landroid/os/Message;I)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :pswitch_6
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 96
    .line 97
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 98
    .line 99
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->preDownloadFeedsPernalizeDiamondImage(II)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :pswitch_7
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    instance-of v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 114
    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    move v4, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move v4, v0

    .line 120
    :goto_0
    invoke-virtual {p0, v2, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleReportAppInstalled(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, " handleReportAppInstalled"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return v1

    .line 130
    :pswitch_8
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    iget-object v5, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->task:Lcom/qzone/adapter/feedcomponent/u;

    .line 137
    .line 138
    iget-object v6, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->result:Lcom/qzone/adapter/feedcomponent/s;

    .line 139
    .line 140
    iget-object v7, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->response:Lcom/qzone/adapter/feedcomponent/c;

    .line 141
    .line 142
    iget-boolean v8, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->isRefresh:Z

    .line 143
    .line 144
    iget-boolean v9, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->isLoadMoreUp:Z

    .line 145
    .line 146
    move-object v4, p0

    .line 147
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onResponseSuccess(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;ZZ)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->recycle(Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const-string/jumbo v2, "WHAT_ON_RSP_SUCCESS info is null !!"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return v1

    .line 161
    :pswitch_9
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 164
    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    iget-object v3, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->task:Lcom/qzone/adapter/feedcomponent/u;

    .line 168
    .line 169
    iget-object v4, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->result:Lcom/qzone/adapter/feedcomponent/s;

    .line 170
    .line 171
    iget-object v5, v2, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->response:Lcom/qzone/adapter/feedcomponent/c;

    .line 172
    .line 173
    invoke-virtual {p0, v3, v4, v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onLoadDataResponse(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->recycle(Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return v1

    .line 180
    :pswitch_a
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 181
    .line 182
    if-eq v2, v1, :cond_5

    .line 183
    .line 184
    const-wide/16 v2, 0x0

    .line 185
    .line 186
    invoke-virtual {p0, v1, v2, v3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleClearCache(ZJ)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    invoke-virtual {p0, v0, v2, v3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleClearCache(ZJ)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return v1

    .line 202
    :pswitch_b
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleClose()V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    :pswitch_c
    const/4 v2, 0x2

    .line 207
    invoke-virtual {p0, p1, v2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRequestMsg(Landroid/os/Message;I)V

    .line 208
    .line 209
    .line 210
    return v1

    .line 211
    :pswitch_d
    invoke-virtual {p0, p1, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRequestMsg(Landroid/os/Message;I)V

    .line 212
    .line 213
    .line 214
    return v1

    .line 215
    :pswitch_e
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleQueryInitData(Z)V

    .line 216
    .line 217
    .line 218
    return v1

    .line 219
    :pswitch_f
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRequestMsg(Landroid/os/Message;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    .line 221
    .line 222
    return v1

    .line 223
    :catch_0
    move-exception v2

    .line 224
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p0, v2, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logError(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iget v1, p1, Landroid/os/Message;->what:I

    .line 232
    .line 233
    const/16 v2, 0x294

    .line 234
    .line 235
    if-eq v1, v2, :cond_7

    .line 236
    .line 237
    const/16 v2, 0x296

    .line 238
    .line 239
    if-eq v1, v2, :cond_6

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, [Ljava/lang/Object;

    .line 245
    .line 246
    aget-object p1, p1, v0

    .line 247
    .line 248
    check-cast p1, Lcom/qzone/adapter/feedcomponent/t;

    .line 249
    .line 250
    const v1, 0xdbb3f

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onBuildRequestException(Lcom/qzone/adapter/feedcomponent/t;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p1, [Ljava/lang/Object;

    .line 260
    .line 261
    aget-object p1, p1, v0

    .line 262
    .line 263
    check-cast p1, Lcom/qzone/adapter/feedcomponent/t;

    .line 264
    .line 265
    const v1, 0xdbb3e

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onBuildRequestException(Lcom/qzone/adapter/feedcomponent/t;I)V

    .line 269
    .line 270
    .line 271
    :goto_3
    return v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x294
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleQueryInitData(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v2, "handleQueryInitData"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->N2(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "handleQueryInitData.start:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFeed:Z

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ":"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-wide v5, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->time:J

    .line 40
    .line 41
    sub-long/2addr v3, v5

    .line 42
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "FeedInit"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lxe/b;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo v0, "crash protect, disable feed cache"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-boolean v0, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFeed:Z

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->z1()Lcom/qzone/adapter/feedcomponent/n;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->z1()Lcom/qzone/adapter/feedcomponent/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-wide/16 v6, 0x3e8

    .line 97
    .line 98
    div-long/2addr v4, v6

    .line 99
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-interface {v0, v4, v5, v6, v7}, Lcom/qzone/adapter/feedcomponent/n;->b(JJ)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->z1()Lcom/qzone/adapter/feedcomponent/n;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v0, v4}, Lcom/qzone/adapter/feedcomponent/n;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getRefreshFeedSize()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getRefreshFeedKey()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/FeedDataCache;->getPreloadActivityId()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const/4 v13, 0x1

    .line 151
    :try_start_0
    iget-object v6, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 152
    .line 153
    invoke-virtual {v6, v5, v4}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->restoreLastUIDatas(Ljava/lang/String;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "handleQueryInitData lastUIDatas:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const/4 v6, 0x0

    .line 176
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v1, v5, v13}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const/4 v11, 0x0

    .line 198
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move-object v10, v6

    .line 209
    check-cast v10, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 210
    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    if-eqz p1, :cond_4

    .line 214
    .line 215
    if-le v11, v13, :cond_3

    .line 216
    .line 217
    move v6, v13

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    const/4 v6, 0x0

    .line 220
    :goto_2
    invoke-virtual {v10, v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate(Z)V

    .line 221
    .line 222
    .line 223
    iput-boolean v13, v10, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 224
    .line 225
    :cond_4
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->needCalculateFeedView()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_5

    .line 230
    .line 231
    new-instance v9, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 232
    .line 233
    invoke-direct {v9}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-boolean v13, v9, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isPreGenerateView:Z

    .line 237
    .line 238
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getPluginContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const/4 v8, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object v13, v9

    .line 256
    move/from16 v9, v16

    .line 257
    .line 258
    move-object v14, v10

    .line 259
    move/from16 v10, v17

    .line 260
    .line 261
    move-object/from16 v17, v15

    .line 262
    .line 263
    move v15, v11

    .line 264
    move v11, v12

    .line 265
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtianFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZI)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getPluginContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7, v6, v14, v13}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedDataInternal(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    move-object v14, v10

    .line 282
    move-object/from16 v17, v15

    .line 283
    .line 284
    move v15, v11

    .line 285
    :goto_3
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eqz v6, :cond_7

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    move-object v14, v10

    .line 307
    move-object/from16 v17, v15

    .line 308
    .line 309
    move v15, v11

    .line 310
    :cond_7
    :goto_4
    const/4 v6, 0x2

    .line 311
    if-ge v15, v6, :cond_8

    .line 312
    .line 313
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_8
    if-eqz v14, :cond_9

    .line 317
    .line 318
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/4 v7, 0x0

    .line 329
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->hasReportExposure:I

    .line 330
    .line 331
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->IsVideoPlayExpose:I

    .line 336
    .line 337
    :cond_9
    const/4 v6, 0x1

    .line 338
    if-ne v15, v6, :cond_a

    .line 339
    .line 340
    const-string/jumbo v6, "notifyFeedDataChange start"

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v6}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-virtual {v1, v5, v6, v6, v6}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZ)V

    .line 348
    .line 349
    .line 350
    :cond_a
    add-int/lit8 v11, v15, 0x1

    .line 351
    .line 352
    move-object/from16 v15, v17

    .line 353
    .line 354
    const/4 v13, 0x1

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_b
    const/4 v5, 0x0

    .line 358
    sput-boolean v5, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->isFirstPageFeed:Z

    .line 359
    .line 360
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getOwnerUin()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    invoke-virtual {v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->p(J)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->i()Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getOwnerUin()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    invoke-virtual {v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->l(J)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getInstance()Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getOwnerUin()J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-virtual {v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->refreshLocalCache(J)V

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-virtual {v1, v4, v5, v5, v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZ)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->updateCertificationJumpInfo(Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string/jumbo v5, "feed_refresh_glob_attachinfo"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v1, v5, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveGlobalAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v5, "feed_refresh_tlv_attachinfo"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v1, v5, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveTlvAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 429
    .line 430
    .line 431
    check-cast v4, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v1, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->preloadFeedData(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    goto :goto_6

    .line 439
    :catch_0
    move-exception v0

    .line 440
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/4 v4, 0x1

    .line 445
    invoke-virtual {v1, v0, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logError(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 446
    .line 447
    .line 448
    :cond_c
    :goto_5
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-virtual {v0, v4, v12}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recyleFeedView(ZI)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v4, "handleQueryInitData.end:"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-boolean v4, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFeed:Z

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v4, ","

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    iget-wide v6, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->time:J

    .line 483
    .line 484
    sub-long/2addr v4, v6

    .line 485
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->I2(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :goto_6
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-virtual {v2, v3, v12}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recyleFeedView(ZI)V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method handleRefreshAttachInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    add-int/lit8 p4, p4, -0x1

    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    if-ltz p4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->needSaveToDb(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 p4, p4, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :goto_1
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0, p2, p3, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveRefreshAttachInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "handleRefreshAttachInfo:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "FeedManager"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    return-void
.end method

.method handleReportAppInstalled(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->S1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method handleRequestMsg(Landroid/os/Message;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentFeedsCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :goto_0
    iput v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mInitialFeedsCount:I

    .line 16
    .line 17
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v0, p1, v0

    .line 22
    .line 23
    check-cast v0, Lcom/qzone/adapter/feedcomponent/t;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object p1, p1, v2

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "FeedManager"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "handleRefreshMessage --> callback is null!"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getRequestOption(IZ)Lcom/qzone/proxy/feedcomponent/manager/f$d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 50
    .line 51
    invoke-interface {v2, p2, p1, v0, p0}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->g(ILcom/qzone/proxy/feedcomponent/manager/f$d;Lcom/qzone/adapter/feedcomponent/t;Lcom/qzone/proxy/feedcomponent/manager/f$c;)Lcom/qzone/adapter/feedcomponent/u;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    if-eq p2, v1, :cond_6

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mRefreshTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v0, 0x3

    .line 65
    if-ne p2, v0, :cond_4

    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLoadMoreUpTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v0, 0x4

    .line 71
    if-ne p2, v0, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mGetMoreTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 75
    .line 76
    :cond_6
    :goto_1
    return-void
.end method

.method handleResponseDatas(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleResponseDatas(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method handleResponseDatas(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v7

    move-object v6, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->transformFeedData(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Lcom/qzone/adapter/feedcomponent/k;->b(I)V

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearDBCache()V

    const-string/jumbo p1, "handleResponseDatas deleteDB"

    const/4 p3, 0x1

    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->preloadFeedData(Ljava/util/ArrayList;)V

    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    invoke-virtual {p1, p2, v7}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->saveOrUpdateServerResponse(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/k;->b(I)V

    return-void
.end method

.method public hasMore()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mHasMore:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "feed_has_more_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mHasMore:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mHasMore:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public init(Lcom/qzone/adapter/feedcomponent/e$a;Lcom/qzone/proxy/feedcomponent/manager/f$b;Lcom/qzone/proxy/feedcomponent/manager/f$a;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->x()Landroid/os/HandlerThread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedSubType:I

    .line 23
    .line 24
    invoke-interface {p2, v0, p1, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->s(Lcom/qzone/proxy/feedcomponent/manager/e;Lcom/qzone/adapter/feedcomponent/e$a;II)Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/qzone/proxy/feedcomponent/manager/d;->q(Lcom/qzone/proxy/feedcomponent/manager/c;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataChangedListener:Lcom/qzone/proxy/feedcomponent/manager/f$a;

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->Q0(Lcom/qzone/proxy/feedcomponent/manager/e;)Lcom/qzone/common/event/IObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->adAsyncReportManager:Lcom/qzone/common/event/IObserver;

    .line 46
    .line 47
    return-void
.end method

.method isTimeOut()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mStartRequestTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/e;->d1()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method logError(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "type:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "::"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "FeedManager"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method logInfo(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "type:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "::"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "FeedTime"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method needSaveToDb(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQLiveFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNotSortTimeFeed()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTopFeed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 41
    .line 42
    if-ne p1, v2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    :goto_0
    return v2
.end method

.method onBuildRequestException(Lcom/qzone/adapter/feedcomponent/t;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBuildRequestException,sendFakeResponse(what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logError(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->resetState()V

    .line 30
    .line 31
    .line 32
    const/16 v0, -0x42

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendFakeResponse(Lcom/qzone/adapter/feedcomponent/t;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDataChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentUIDatas()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    iget v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 26
    .line 27
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getBusiFeedType(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onFailed(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onReponseFailed(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFeedCreate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onDataChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method onFeedDataChange(Ljava/util/List;ZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;ZZZ)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZI)V

    return-void
.end method

.method onFeedDataChange(Ljava/util/List;ZZZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;ZZZI)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataChangedListener:Lcom/qzone/proxy/feedcomponent/manager/f$a;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/manager/f$a;->v(Ljava/util/List;ZZZI)V

    return-void
.end method

.method onFeedDataPartionChange(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataChangedListener:Lcom/qzone/proxy/feedcomponent/manager/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/f$a;->t(Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFeedDelete()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onDataChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFeedPartionUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentUIDatas()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataPartionChange(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onFeedUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onDataChange()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method onLoadDataResponse(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;)V
    .locals 10

    .line 1
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 2
    .line 3
    if-nez p1, :cond_7

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 6
    .line 7
    if-nez p1, :cond_7

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMoreUp:Z

    .line 10
    .line 11
    if-nez p1, :cond_7

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsFriendFeedLoadingMoreUp:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->e()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->updateLayoutFile(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->g()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_0
    invoke-interface {p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->i(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->m()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq p1, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->b()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v4, 0x1

    .line 92
    move-object v3, p0

    .line 93
    move-object v8, p1

    .line 94
    move-object v9, v1

    .line 95
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->transformFeedData(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget v4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 102
    .line 103
    if-ne v4, v2, :cond_2

    .line 104
    .line 105
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->replaceAndSave(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 112
    .line 113
    invoke-virtual {v4, p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->saveFeedDatas(Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->j()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    move v0, v2

    .line 123
    :cond_4
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, v2, v1, p1, v3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRefreshAttachInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveGlobalAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveHasMore(ZLandroid/content/SharedPreferences$Editor;)V

    .line 131
    .line 132
    .line 133
    move v0, v2

    .line 134
    :cond_5
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearPageCache()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->resetState()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "onLoadDataResponse abandon result, because isRefreshing:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p2, ",mIsLoadingMore:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "FeedManager"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method onNormalResponse(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;ZZ)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    const-string/jumbo v9, "onNormalResponse"

    .line 8
    .line 9
    .line 10
    invoke-direct {v6, v8, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceStart(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-virtual {v6, v10}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->clearTlvAttachInfoByNotCommit(Landroid/content/SharedPreferences$Editor;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getBundle(Lcom/qzone/adapter/feedcomponent/s;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->e()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->updateLayoutFile(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v12, :cond_e

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->o()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    iput v14, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNextPageSize:I

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->clearRichTextAreaCache()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->g()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v13, :cond_0

    .line 66
    .line 67
    move v1, v13

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->i(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->m()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string/jumbo v5, "hasMore"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ") "

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "| reqCount:"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " |refresh:"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " |Softctrl:"

    .line 90
    .line 91
    .line 92
    if-eq v0, v13, :cond_c

    .line 93
    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->b()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    if-eqz v16, :cond_b

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    iget-boolean v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportIncrementUpdate:Z

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearCache2Refresh()V

    .line 109
    .line 110
    .line 111
    :cond_1
    if-eqz v8, :cond_2

    .line 112
    .line 113
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->k()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->clearAllData()V

    .line 130
    .line 131
    .line 132
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v13, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move-object/from16 v18, v9

    .line 147
    .line 148
    const-string/jumbo v9, "handleResponseDatas"

    .line 149
    .line 150
    .line 151
    invoke-direct {v6, v8, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceStart(ZLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v19, v0

    .line 155
    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    move-object/from16 v20, v12

    .line 159
    .line 160
    move-object v12, v1

    .line 161
    move/from16 v1, p4

    .line 162
    .line 163
    move-object v7, v2

    .line 164
    move-object/from16 v2, v16

    .line 165
    .line 166
    move/from16 v21, v14

    .line 167
    .line 168
    move-object v14, v3

    .line 169
    move-object/from16 v3, v19

    .line 170
    .line 171
    move-object/from16 v22, v4

    .line 172
    .line 173
    move-object v4, v13

    .line 174
    move-object/from16 v23, v14

    .line 175
    .line 176
    move-object v14, v5

    .line 177
    move-object v5, v15

    .line 178
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleResponseDatas(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v6, v8, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceEnd(ZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_3

    .line 185
    .line 186
    invoke-virtual {v6, v13}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteFakeFeedsIfNecessary(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearMemorCache(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteInvalidFakeFeed()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v6, v13}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteFakeFeedsIfNecessary(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    if-eqz p5, :cond_4

    .line 205
    .line 206
    const-string/jumbo v0, "loadMoreUp"

    .line 207
    .line 208
    .line 209
    invoke-direct {v6, v8, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceStart(ZLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 213
    .line 214
    move-object/from16 v2, v19

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->loadMoreUp(Ljava/util/List;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v6, v8, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceEnd(ZLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    move-object v9, v1

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    move-object/from16 v2, v19

    .line 226
    .line 227
    const-string/jumbo v0, "loadMore"

    .line 228
    .line 229
    .line 230
    invoke-direct {v6, v8, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceStart(ZLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v8}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->loadMore(Ljava/util/List;Z)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v8, :cond_5

    .line 240
    .line 241
    invoke-virtual {v6, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteAbnormalFakeFeedWhenRefresh(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v6, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->filterDeletedFakeFeed(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-direct {v6, v8, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceEnd(ZLjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteOverflowFeeds()V

    .line 252
    .line 253
    .line 254
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    .line 255
    .line 256
    const/4 v1, 0x4

    .line 257
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/k;->b(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->j()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    const/4 v5, 0x0

    .line 269
    :goto_4
    invoke-virtual {v6, v5, v10}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveHasMore(ZLandroid/content/SharedPreferences$Editor;)V

    .line 270
    .line 271
    .line 272
    if-eqz p5, :cond_7

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/16 v17, 0x3

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move-object v1, v9

    .line 282
    move-object/from16 v19, v7

    .line 283
    .line 284
    move v7, v5

    .line 285
    move/from16 v5, v17

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZI)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    move-object/from16 v19, v7

    .line 292
    .line 293
    move v7, v5

    .line 294
    const/4 v2, 0x0

    .line 295
    const/4 v3, 0x0

    .line 296
    const/4 v4, 0x0

    .line 297
    if-eqz v8, :cond_8

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    goto :goto_5

    .line 301
    :cond_8
    const/4 v0, 0x2

    .line 302
    move v5, v0

    .line 303
    :goto_5
    move-object/from16 v0, p0

    .line 304
    .line 305
    move-object v1, v9

    .line 306
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZI)V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->p()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_9

    .line 318
    .line 319
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/manage/FeedsSidManager;->setUserSid(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    const/4 v0, 0x0

    .line 323
    invoke-virtual {v6, v8, v15, v0, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRefreshAttachInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    if-eqz p5, :cond_a

    .line 327
    .line 328
    invoke-virtual {v6, v15, v10}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveGlobalUpAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    invoke-virtual {v6, v15, v10}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveGlobalAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v0, v0

    .line 340
    const-string/jumbo v2, "key_newcnt"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v14, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v0, "gamebar_video_checking_num"

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->i()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, "received "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, " data (autoLoad:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->a()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->g()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v19

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, " | hasMore:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, v23

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    move/from16 v3, v21

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, v22

    .line 428
    .line 429
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/4 v1, 0x1

    .line 437
    invoke-virtual {v6, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_b
    move-object/from16 v18, v9

    .line 442
    .line 443
    move-object/from16 v20, v12

    .line 444
    .line 445
    move-object v12, v1

    .line 446
    move-object v1, v2

    .line 447
    move-object v2, v3

    .line 448
    move v3, v14

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v5, "received feedData is empty (autoLoad:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->a()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->g()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/4 v1, 0x1

    .line 497
    invoke-virtual {v6, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    :goto_8
    move-object/from16 v0, p2

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_c
    move-object/from16 v18, v9

    .line 504
    .line 505
    move-object/from16 v20, v12

    .line 506
    .line 507
    move-object v12, v1

    .line 508
    move-object v1, v2

    .line 509
    move-object v2, v3

    .line 510
    move v3, v14

    .line 511
    move-object v14, v5

    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string/jumbo v5, "no update (autoLoad:"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->a()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->g()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/4 v1, 0x1

    .line 560
    invoke-virtual {v6, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 564
    .line 565
    invoke-interface {v0, v8}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->d(Z)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, p2

    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->hasMore()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v11, v14, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/c;->n()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-nez v3, :cond_d

    .line 590
    .line 591
    invoke-static {v1, v2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_d
    :goto_9
    move-object/from16 v1, v20

    .line 595
    .line 596
    instance-of v2, v1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 597
    .line 598
    if-eqz v2, :cond_f

    .line 599
    .line 600
    move-object v12, v1

    .line 601
    check-cast v12, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 602
    .line 603
    iget-object v1, v12, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    .line 604
    .line 605
    if-eqz v1, :cond_f

    .line 606
    .line 607
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-object v2, v12, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    .line 612
    .line 613
    const-string/jumbo v3, "gdt_adv_cookie"

    .line 614
    .line 615
    .line 616
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->s2(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_e
    move-object v0, v7

    .line 627
    move-object/from16 v18, v9

    .line 628
    .line 629
    :cond_f
    :goto_a
    const-string/jumbo v1, "end_refreshing"

    .line 630
    .line 631
    .line 632
    const/4 v2, 0x1

    .line 633
    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v11}, Lcom/qzone/adapter/feedcomponent/s;->setData(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->updateNewFeedsCount()V

    .line 640
    .line 641
    .line 642
    if-eqz v8, :cond_10

    .line 643
    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    const-string/jumbo v2, "refresh_feed_size:"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    iget v2, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const-string/jumbo v2, "FeedManager"

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string/jumbo v1, "feed_refresh_size"

    .line 671
    .line 672
    .line 673
    iget v2, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 674
    .line 675
    invoke-virtual {v6, v1, v2, v10}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;ILandroid/content/SharedPreferences$Editor;)V

    .line 676
    .line 677
    .line 678
    :cond_10
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onResponseFinish()V

    .line 682
    .line 683
    .line 684
    invoke-interface/range {p1 .. p2}, Lcom/qzone/adapter/feedcomponent/u;->a(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v0, v18

    .line 688
    .line 689
    invoke-direct {v6, v8, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->traceEnd(ZLjava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-void
.end method

.method onPieceResponse(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;Z)V
    .locals 9

    .line 1
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getBundle(Lcom/qzone/adapter/feedcomponent/s;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->h()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "receiving piece response --> pieceType:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "| hasNext:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "| refresh:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {p0, v3, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v4, :cond_1

    .line 55
    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onReceiveSingleFeedPiece(Lcom/qzone/adapter/feedcomponent/c;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, p3, p4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onReceivePublicInfo(Lcom/qzone/adapter/feedcomponent/c;Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p3, p4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleEmptyDataPieceResponse(Lcom/qzone/adapter/feedcomponent/c;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->g()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x0

    .line 84
    if-ne v7, v4, :cond_2

    .line 85
    .line 86
    move v7, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v7, v8

    .line 89
    :goto_1
    invoke-interface {v6, v7}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->i(Z)V

    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedsPublicInfo:LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget v7, v6, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hasmore:I

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    move v7, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v7, v8

    .line 105
    :goto_2
    invoke-virtual {p0, v7, v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveHasMore(ZLandroid/content/SharedPreferences$Editor;)V

    .line 106
    .line 107
    .line 108
    iget v7, v6, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

    .line 109
    .line 110
    if-eq v7, v4, :cond_4

    .line 111
    .line 112
    iget-object v6, v6, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v6, v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveGlobalAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move v6, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const-string/jumbo v6, "save hasMore&attachInfo failed, publicInfo is Null!"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v6, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    move v6, v8

    .line 126
    :goto_3
    if-eqz v6, :cond_7

    .line 127
    .line 128
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 129
    .line 130
    .line 131
    :cond_7
    iget v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 132
    .line 133
    if-eq v5, v4, :cond_8

    .line 134
    .line 135
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedsPublicInfo:LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

    .line 136
    .line 137
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isNoUpdate(LNS_MOBILE_FEEDS/mobile_feeds_piece_public;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    :cond_8
    move v8, v4

    .line 146
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->hasMore()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const-string/jumbo v6, "end_refreshing"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "hasMore"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "hasNext"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lcom/qzone/adapter/feedcomponent/s;->setData(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "send piece response(refresh:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, ",type:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "|endRefresh:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "|hasMore:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "|hasNext:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "),task:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mRefreshTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, v0, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    if-nez v1, :cond_d

    .line 242
    .line 243
    if-eqz p4, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteOverflowFeeds()V

    .line 246
    .line 247
    .line 248
    :cond_a
    if-eq v2, v3, :cond_b

    .line 249
    .line 250
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 251
    .line 252
    invoke-interface {v0, p3, v8, v2}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->k(Lcom/qzone/adapter/feedcomponent/c;ZI)V

    .line 253
    .line 254
    .line 255
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->updateNewFeedsCount()V

    .line 256
    .line 257
    .line 258
    if-eqz p4, :cond_c

    .line 259
    .line 260
    new-instance p3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo p4, "piece refresh_feed_size:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget p4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 272
    .line 273
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    const-string/jumbo p4, "FeedManager"

    .line 281
    .line 282
    .line 283
    invoke-static {p4, p3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 287
    .line 288
    const/4 p4, 0x0

    .line 289
    const-string/jumbo v0, "feed_refresh_size"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0, p3, p4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;ILandroid/content/SharedPreferences$Editor;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onResponseFinish()V

    .line 296
    .line 297
    .line 298
    :cond_d
    invoke-interface {p1, p2}, Lcom/qzone/adapter/feedcomponent/u;->a(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method onReceivePublicInfo(Lcom/qzone/adapter/feedcomponent/c;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedsPublicInfo:LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->user_sid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->user_sid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/manage/FeedsSidManager;->setUserSid(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-wide v0, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->req_count:J

    .line 33
    .line 34
    long-to-int v0, v0

    .line 35
    iput v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNextPageSize:I

    .line 36
    .line 37
    iget v1, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->no_update:I

    .line 38
    .line 39
    const-string/jumbo v2, ")"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "| reqCount:"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v4, :cond_2

    .line 47
    .line 48
    iget-object v1, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

    .line 49
    .line 50
    iget v5, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->hasmore:I

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move v5, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v5, 0x0

    .line 57
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "received publicInfo (refresh:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "| hasmore:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "| attachInfo:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p2, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "received publicInfo --> no update (refresh:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 137
    .line 138
    invoke-interface {v0, p2}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->d(Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object p2, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->stMapExtendinfo:Ljava/util/Map;

    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->stMapExtendinfo:Ljava/util/Map;

    .line 150
    .line 151
    const-string/jumbo v0, "gdt_adv_cookie"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/i;->s2(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "onReceivePublicInfo() piece is not valid, resp="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo p2, "FeedManager"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_2
    return-void
.end method

.method onReceiveQzMallDeco(Lcom/qzone/adapter/feedcomponent/c;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, LNS_QMALL_COVER/QzmallProfileDecoGetRsp;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LNS_QMALL_COVER/QzmallProfileDecoGetRsp;

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-class v0, LNS_QMALL_COVER/ProfileQzmallDeco;

    .line 20
    .line 21
    iget-object p1, p1, LNS_QMALL_COVER/QzmallProfileDecoGetRsp;->vecBuff:[B

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LNS_QMALL_COVER/ProfileQzmallDeco;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFromResponse(LNS_QMALL_COVER/QzmallCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "FeedManager"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "read: CustomPraise is null"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method onReceiveSingleFeedPiece(Lcom/qzone/adapter/feedcomponent/c;Z)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move/from16 v8, p2

    .line 5
    .line 6
    iget v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    add-int/2addr v0, v9

    .line 10
    iput v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 11
    .line 12
    iget v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 13
    .line 14
    if-ne v0, v9, :cond_0

    .line 15
    .line 16
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 17
    .line 18
    invoke-interface {v0, v7, v8}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->e(Lcom/qzone/adapter/feedcomponent/c;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_list;

    .line 26
    .line 27
    const-string/jumbo v1, "FeedManager"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v10, v0

    .line 37
    check-cast v10, LNS_MOBILE_FEEDS/mobile_feeds_piece_list;

    .line 38
    .line 39
    if-eqz v10, :cond_6

    .line 40
    .line 41
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedsPublicInfo:LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v11}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveGlobalAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_feeds_piece_public;->attach_info:Ljava/lang/String;

    .line 52
    .line 53
    move-object v12, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v0, "onReceiveSingleFeedPiece publicInfo is Null!"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    move-object v12, v11

    .line 62
    :goto_0
    iget-object v2, v10, LNS_MOBILE_FEEDS/mobile_feeds_piece_list;->all_feeds_data:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    new-instance v13, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v14, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    move-object v0, p0

    .line 77
    move/from16 v1, p2

    .line 78
    .line 79
    move-object v3, v13

    .line 80
    move-object v4, v14

    .line 81
    move-object v5, v12

    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleResponseDatas(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    iget v1, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 89
    .line 90
    if-ne v1, v9, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v14}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteFakeFeedsIfNecessary(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteInvalidFakeFeed()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearMemorCache(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p0, v14}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->deleteFakeFeedsIfNecessary(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 110
    .line 111
    invoke-virtual {v1, v13, v8}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->loadMore(Ljava/util/List;Z)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/c;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->env:Lcom/qzone/proxy/feedcomponent/manager/f$b;

    .line 123
    .line 124
    invoke-interface {v2, v7, v8, v3}, Lcom/qzone/proxy/feedcomponent/manager/f$b;->k(Lcom/qzone/adapter/feedcomponent/c;ZI)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v2, v10, LNS_MOBILE_FEEDS/mobile_feeds_piece_list;->tlv_attach_info:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v8, v12, v2, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleRefreshAttachInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    iget v4, v6, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 134
    .line 135
    if-ne v4, v9, :cond_4

    .line 136
    .line 137
    move v4, v9

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v4, v0

    .line 140
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/c;->k()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    xor-int/lit8 v5, v0, 0x1

    .line 145
    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move v9, v3

    .line 150
    :goto_3
    move-object v0, p0

    .line 151
    move v3, v4

    .line 152
    move v4, v5

    .line 153
    move v5, v9

    .line 154
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onFeedDataChange(Ljava/util/List;ZZZI)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_piece_list;->tlv_attach_info:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, v0, v11}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveTlvAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "onReceiveSingleFeedPiece() feedsPieceList == null resp="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "onReceiveSingleFeedPiece() piece is not valid, resp="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/c;->f()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_4
    return-void
.end method

.method onReponseFailed(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getBundle(Lcom/qzone/adapter/feedcomponent/s;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "end_refreshing"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "hasMore"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->hasMore()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/qzone/adapter/feedcomponent/s;->setData(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/qzone/adapter/feedcomponent/u;->a(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onResponseFinish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method onResponseFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->clearPageCache()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->resetState()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method onResponseSuccess(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/k;->b(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/c;->d()Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, ")"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p5, "BusiRsp is null,request is failed (refresh:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p0, p3, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onReponseFailed(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "receiving normal response (refresh:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onNormalResponse(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onPieceResponse(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public onSucceed(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSucceed, requestType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FeedManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->obtain()Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object p1, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->task:Lcom/qzone/adapter/feedcomponent/u;

    .line 35
    .line 36
    iput-object p3, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->response:Lcom/qzone/adapter/feedcomponent/c;

    .line 37
    .line 38
    iput-object p2, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->result:Lcom/qzone/adapter/feedcomponent/s;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-ne p4, p1, :cond_0

    .line 42
    .line 43
    const/16 p1, 0x29a

    .line 44
    .line 45
    iput p1, v0, Landroid/os/Message;->what:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/16 p1, 0x29b

    .line 49
    .line 50
    iput p1, v0, Landroid/os/Message;->what:I

    .line 51
    .line 52
    if-nez p4, :cond_1

    .line 53
    .line 54
    move p1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    iput-boolean p1, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->isRefresh:Z

    .line 58
    .line 59
    :goto_1
    const/4 p1, 0x3

    .line 60
    if-eq p4, p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    if-ne p4, p1, :cond_3

    .line 64
    .line 65
    :cond_2
    iput-boolean v2, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->isLoadMoreUp:Z

    .line 66
    .line 67
    :cond_3
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public preDownloadFeedsPassiveCustomTrack(II)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2a3

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public preDownloadFeedsPernalizeDiamondImage(II)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x29e

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public preDownloadFeedsPernalizePassivePraise(II)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2a2

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method putValue(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    instance-of v1, p3, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v1, p3, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast p3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    instance-of v1, p3, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast p3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of v1, p3, Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    check-cast p3, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    instance-of v1, p3, Ljava/lang/Float;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    check-cast p3, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public reportHouBuDcDC02082(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->alternate_ad_identification:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 19
    .line 20
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->multiAdvOffset:I

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "reportHouBuDcDC02082 in feedPrj houBuReportValue:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " advPos:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " offSet:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " uin:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mUin:J

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " force_id:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 76
    .line 77
    const/16 v5, 0x9

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v4, "FeedManager"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v4, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-wide v6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mUin:J

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string/jumbo v7, "uin"

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string/jumbo v7, "op_timestamp"

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "adv_pos"

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 165
    .line 166
    if-eqz v2, :cond_1

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v2, "force_id"

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_1
    const-string/jumbo p1, "multi_offset"

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "session_id"

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x4

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo v0, "report_scene"

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {p1, v3, v0}, Lcom/qzone/adapter/feedcomponent/i;->b2(Ljava/util/ArrayList;Landroid/os/Handler;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    return-void
.end method

.method public requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestFeedDatas: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", isForceRefresh: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "request_feedx"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    const-string/jumbo p3, "just load data"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->handleJustLoadData(Lcom/qzone/adapter/feedcomponent/t;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_0
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    const-string/jumbo v1, "start refresh data"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendRequestMsg(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingData:Z

    .line 76
    .line 77
    const v4, 0xdbb3f

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const v6, 0xdbb3e

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 87
    .line 88
    const-string/jumbo v3, "is loading data, just send fake reponse"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p3, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x3

    .line 95
    if-ne p1, p3, :cond_4

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const v6, 0xdbb40

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, p2, v0, v5, v6}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendFakeResponse(Lcom/qzone/adapter/feedcomponent/t;ILjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 p3, 0x4

    .line 108
    if-ne p1, p3, :cond_6

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const v6, 0xdbb41

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p0, p2, v0, v5, v6}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendFakeResponse(Lcom/qzone/adapter/feedcomponent/t;ILjava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    if-eqz v1, :cond_7

    .line 121
    .line 122
    move v4, v6

    .line 123
    :cond_7
    invoke-virtual {p0, p2, v0, v5, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendFakeResponse(Lcom/qzone/adapter/feedcomponent/t;ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-void

    .line 127
    :cond_8
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMoreUp:Z

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsFriendFeedLoadingMoreUp:Z

    .line 140
    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendRequestMsg(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isTimeOut()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "requestFeedDatas timeout,isLoadingMore"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-boolean v4, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ",isRefresh:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->resetState()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendRequestMsg(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_a
    const-string/jumbo p1, ")"

    .line 205
    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 210
    .line 211
    if-eqz p3, :cond_b

    .line 212
    .line 213
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mRefreshTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 214
    .line 215
    const-string/jumbo v1, ""

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p2, v0, v1, v6}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendFakeResponse(Lcom/qzone/adapter/feedcomponent/t;ILjava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "receive a refresh request but not allow to request (isRefreshing:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "|refreshTask:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p3, " |isLoadingMore:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 255
    .line 256
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo p3, " | interval:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    iget-wide v5, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mStartRequestTime:J

    .line 270
    .line 271
    sub-long/2addr v3, v5

    .line 272
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v2, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    if-nez v1, :cond_c

    .line 287
    .line 288
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 289
    .line 290
    if-eqz p3, :cond_c

    .line 291
    .line 292
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mGetMoreTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 293
    .line 294
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "wait for loadingMore response!(getMoreTask:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v2, p3, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    if-nez v1, :cond_d

    .line 322
    .line 323
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMoreUp:Z

    .line 324
    .line 325
    if-eqz p3, :cond_d

    .line 326
    .line 327
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLoadMoreUpTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 328
    .line 329
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "wait for loadingMore response!(loadMoreUpTask:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v2, p3, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 357
    .line 358
    new-instance p3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "sendFakeResponse"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    invoke-static {v2, p1, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    move v4, v6

    .line 382
    :cond_e
    invoke-virtual {p0, p2, v0, v5, v4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendFakeResponse(Lcom/qzone/adapter/feedcomponent/t;ILjava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    :goto_4
    return-void
.end method

.method resetState()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMoreUp:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsFriendFeedLoadingMoreUp:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingData:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedsPublicInfo:LNS_MOBILE_FEEDS/mobile_feeds_piece_public;

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mInitialFeedsCount:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mGetMoreTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLoadMoreUpTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mRefreshTaskReference:Lcom/qzone/adapter/feedcomponent/u;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mStartRequestTime:J

    .line 28
    .line 29
    return-void
.end method

.method saveAttachInfo(Ljava/lang/String;ILandroid/content/SharedPreferences$Editor;)V
    .locals 5

    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveAttachInfo key:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "--preferences:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p3, p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->putValue(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method saveAttachInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    const-string/jumbo p2, ""

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveAttachInfo key:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",attachInfo:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "--preferences:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->putValue(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public saveContainerPreScroll(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getContainerPreScroll()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getContainerPreScrollPreferences()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, ","

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "feed_container_pre_scroll"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method saveGlobalAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method saveGlobalUpAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_up_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method saveHasMore(ZLandroid/content/SharedPreferences$Editor;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mHasMore:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "feed_has_more_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, v0, v1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->putValue(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method saveRefreshAttachInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveRefreshAttachInfo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",feeskey:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "FeedManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getAttachInfoPreferences()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "feed_refresh_glob_attachinfo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, p1, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "feed_refresh_tlv_attachinfo"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "feed_refresh_feed_key"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p3, v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method saveTlvAttachInfo(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "feed_global_tlv_attachinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->saveAttachInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method sendFakeResponse(Lcom/qzone/adapter/feedcomponent/t;ILjava/lang/String;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p4}, Lcom/qzone/adapter/feedcomponent/i;->B1(I)Lcom/qzone/adapter/feedcomponent/s;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-static {p4}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getBundle(Lcom/qzone/adapter/feedcomponent/s;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "end_refreshing"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "hasMore"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->hasMore()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p2}, Lcom/qzone/adapter/feedcomponent/s;->setReturnCode(I)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {p4, v2}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Lcom/qzone/adapter/feedcomponent/s;->setFailReason(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v0}, Lcom/qzone/adapter/feedcomponent/s;->setData(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p4}, Lcom/qzone/adapter/feedcomponent/t;->d(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public sendInitDataMessage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x295

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method sendRequestMsg(ILcom/qzone/adapter/feedcomponent/t;Z)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mStartRequestTime:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-eq p1, v3, :cond_3

    .line 17
    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq p1, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-eq p1, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsFriendFeedLoadingMoreUp:Z

    .line 28
    .line 29
    const/16 p1, 0x2a4

    .line 30
    .line 31
    iput p1, v0, Landroid/os/Message;->what:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMoreUp:Z

    .line 35
    .line 36
    const/16 p1, 0x2a0

    .line 37
    .line 38
    iput p1, v0, Landroid/os/Message;->what:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingData:Z

    .line 42
    .line 43
    const/16 p1, 0x297

    .line 44
    .line 45
    iput p1, v0, Landroid/os/Message;->what:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsLoadingMore:Z

    .line 49
    .line 50
    const/16 p1, 0x296

    .line 51
    .line 52
    iput p1, v0, Landroid/os/Message;->what:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/qzone/adapter/feedcomponent/k;->b(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsRefreshing:Z

    .line 61
    .line 62
    const/16 p1, 0x294

    .line 63
    .line 64
    iput p1, v0, Landroid/os/Message;->what:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedTimeInfo:Lcom/qzone/adapter/feedcomponent/k;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/qzone/adapter/feedcomponent/k;->b(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p2, p1, v2

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, p1, v3

    .line 80
    .line 81
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public setMaxFlashCount(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/NickNameArea;->setFlashCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSupportIncrementUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportIncrementUpdate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSupportPiece(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mIsSupportPiece:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUin(JJZZ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mUin:J

    .line 2
    .line 3
    cmp-long p6, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 10
    .line 11
    cmp-long p6, v2, p3

    .line 12
    .line 13
    if-eqz p6, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-object p6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLightLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p6

    .line 18
    :try_start_0
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mUin:J

    .line 19
    .line 20
    cmp-long v2, v2, p1

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 25
    .line 26
    cmp-long v2, v2, p3

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :cond_1
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mUin:J

    .line 31
    .line 32
    iput-wide p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mOwnerUin:J

    .line 33
    .line 34
    move v1, v0

    .line 35
    :cond_2
    monitor-exit p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_3
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object p6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mAttachInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 44
    .line 45
    invoke-virtual {p6, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->init(JJ)V

    .line 46
    .line 47
    .line 48
    iget-object p6, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 49
    .line 50
    invoke-interface {p6, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/manager/d;->p(JJ)V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mForceChangeInfo:Z

    .line 54
    .line 55
    :cond_4
    if-eqz p5, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->time:J

    .line 64
    .line 65
    const-string/jumbo p1, "FeedInit"

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "setUin:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isActiveFeed:Z

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->sendInitDataMessage()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_1
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method shouldFilterAppAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    :goto_1
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isShoudFilterAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isAppAdvFeed()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_7

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->checkHasInstallPackage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->stMapABTest:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-ne v3, v4, :cond_4

    .line 129
    .line 130
    move v1, v4

    .line 131
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "transformFeedData, adv packagename "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "is installed = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, ", filterAdv = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v3, "FeedManager"

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/16 v2, 0x29d

    .line 182
    .line 183
    iput v2, v0, Landroid/os/Message;->what:I

    .line 184
    .line 185
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 186
    .line 187
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 188
    .line 189
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 192
    .line 193
    .line 194
    return v4

    .line 195
    :cond_5
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isShoudFilterAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    return p1

    .line 200
    :cond_6
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isShoudFilterAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    return p1

    .line 205
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isShoudFilterAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_9

    .line 221
    .line 222
    const/4 p1, -0x1

    .line 223
    iput p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mCurrentAdvPos:I

    .line 224
    .line 225
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->isEffectiveAdvJump:Z

    .line 226
    .line 227
    :cond_9
    return v1
.end method

.method public shouldFilterCanvasAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCanvas()Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->jsonDataParseError()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x2a1

    .line 26
    .line 27
    iput v1, v0, Landroid/os/Message;->what:I

    .line 28
    .line 29
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedHandler:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    return p1
.end method

.method transformFeedData(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    const-string/jumbo v5, "FeedManager"

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v11, v9, :cond_1b

    move-object/from16 v10, p2

    .line 4
    :try_start_0
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LNS_MOBILE_FEEDS/single_feed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    if-eqz v0, :cond_1a

    move/from16 v17, v9

    .line 5
    :try_start_1
    iget-object v9, v0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object/from16 v9, p5

    move-wide/from16 v20, v7

    move/from16 v22, v11

    move/from16 v10, v16

    const/4 v11, 0x0

    move/from16 v7, p1

    goto/16 :goto_10

    .line 6
    :cond_0
    iget-wide v9, v0, LNS_MOBILE_FEEDS/single_feed;->status:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    const-wide/16 v19, 0x0

    cmp-long v19, v9, v19

    move-wide/from16 v20, v7

    const-string/jumbo v7, "QzoneLikeFeedService"

    if-nez v19, :cond_b

    add-int/lit8 v12, v12, 0x1

    .line 7
    :try_start_2
    iget v9, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    invoke-static {v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->getBusiFeedType(I)I

    move-result v9

    invoke-static {v0, v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v9

    .line 8
    sget v10, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move/from16 v18, v12

    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v22, v11

    :try_start_4
    const-string/jumbo v11, "create from response, feedsKey: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", comment: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1

    .line 9
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object v11

    goto :goto_1

    :cond_1
    const-string/jumbo v11, ""

    :goto_1
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", feedType: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mLikeFeedType:I

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v12, 0x0

    :try_start_5
    aput-object v11, v8, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 10
    :try_start_6
    invoke-static {v5, v10, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->reportHouBuDcDC02082(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    invoke-static {v9}, Lcom/qzone/proxy/feedcomponent/model/c;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string/jumbo v10, "transformFeedData() filter deleted fake feed -- feedKey: "

    if-eqz v8, :cond_2

    .line 13
    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v1, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->shouldFilterAppAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-static {v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->shouldFilterDeletedFakeFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 16
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    move/from16 v7, p1

    move-object/from16 v9, p5

    move/from16 v12, v18

    goto/16 :goto_a

    :cond_5
    if-eqz v9, :cond_7

    .line 18
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    .line 19
    :try_start_8
    invoke-static {v9, v8}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 20
    :try_start_9
    invoke-static {v9}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getDynamicTagIconUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 22
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_6

    const-string/jumbo v8, "dynamic tag icon preload starts"

    .line 23
    invoke-static {v5, v8}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "dynamic tag icon preload successes"

    .line 25
    invoke-static {v5, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move/from16 v7, p1

    move-object/from16 v9, p5

    move v11, v8

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v9, :cond_a

    .line 26
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 27
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v8

    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string/jumbo v8, "feeds key is null !!"

    .line 28
    invoke-static {v7, v8}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 29
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "add new feed"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/qzone/adapter/feedcomponent/i;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    if-eqz v2, :cond_9

    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v3, :cond_a

    .line 32
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    move-object v8, v9

    move/from16 v12, v18

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move/from16 v7, p1

    move-object/from16 v9, p5

    move v11, v12

    :goto_5
    move/from16 v12, v18

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move/from16 v22, v11

    :goto_6
    move/from16 v7, p1

    move-object/from16 v9, p5

    move/from16 v12, v18

    goto :goto_9

    :catchall_4
    move-exception v0

    move/from16 v22, v11

    move/from16 v18, v12

    :goto_7
    move/from16 v7, p1

    :goto_8
    move-object/from16 v9, p5

    :goto_9
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_b
    move/from16 v22, v11

    const/4 v11, 0x0

    const-wide/16 v18, 0x1

    cmp-long v8, v9, v18

    if-nez v8, :cond_11

    add-int/lit8 v13, v13, 0x1

    .line 33
    :try_start_a
    iget-object v8, v0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    .line 34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 35
    iget-object v9, v0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    invoke-static {v9}, Lcom/qzone/proxy/feedcomponent/model/l;->c(Ljava/util/Map;)LNS_MOBILE_FEEDS/cell_comm;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 36
    iget-object v8, v9, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 37
    :cond_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    if-eqz v2, :cond_d

    .line 38
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "merge feed"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v7, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    invoke-virtual {v7, v8}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getFeedDataByFeedsKey(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v7

    .line 41
    invoke-virtual {v1, v7}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->shouldFilterAppAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    move/from16 v7, p1

    move-object/from16 v9, p5

    :goto_a
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_f
    if-eqz v7, :cond_10

    .line 42
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "start merge feed --> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/4 v9, 0x0

    :try_start_b
    invoke-virtual {v1, v8, v9}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 43
    :try_start_c
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeFeedData(LNS_MOBILE_FEEDS/single_feed;)V

    goto :goto_b

    :catchall_5
    move-exception v0

    move/from16 v7, p1

    move v11, v9

    goto/16 :goto_11

    :cond_10
    :goto_b
    move-object v8, v7

    goto/16 :goto_d

    :catchall_6
    move-exception v0

    goto :goto_7

    :cond_11
    const-wide/16 v7, 0x3

    cmp-long v7, v9, v7

    if-nez v7, :cond_13

    add-int/lit8 v14, v14, 0x1

    .line 44
    iget-object v7, v0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    .line 45
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 46
    iget-object v0, v0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/l;->c(Ljava/util/Map;)LNS_MOBILE_FEEDS/cell_comm;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 47
    iget-object v7, v0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 48
    :cond_12
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 49
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    invoke-virtual {v0, v7}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->deleteByFeedsKey(Ljava/lang/String;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "deleted a feed --> "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v7, 0x0

    :try_start_d
    invoke-virtual {v1, v0, v7}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object/from16 v9, p5

    move v11, v7

    goto/16 :goto_f

    :cond_13
    const-wide/16 v7, 0x2

    cmp-long v7, v9, v7

    if-nez v7, :cond_17

    add-int/lit8 v15, v15, 0x1

    .line 51
    :try_start_e
    iget-object v7, v0, LNS_MOBILE_FEEDS/single_feed;->feedskey:Ljava/lang/String;

    .line 52
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 53
    iget-object v0, v0, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/l;->c(Ljava/util/Map;)LNS_MOBILE_FEEDS/cell_comm;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 54
    iget-object v7, v0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 55
    :cond_14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v2, :cond_15

    .line 56
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "same feed --> "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    const/4 v8, 0x0

    :try_start_f
    invoke-virtual {v1, v0, v8}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 58
    :try_start_10
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    invoke-virtual {v0, v7}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getFeedDataByFeedsKey(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    .line 59
    iget-object v7, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->attachInfo:Ljava/lang/String;

    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_c

    :cond_16
    move-object v8, v0

    goto :goto_d

    :catchall_8
    move-exception v0

    move/from16 v7, p1

    move-object/from16 v9, p5

    move v11, v8

    goto/16 :goto_12

    :cond_17
    move/from16 v10, v16

    add-int/lit8 v16, v10, 0x1

    :cond_18
    :goto_c
    move-object v8, v11

    :goto_d
    if-eqz v8, :cond_e

    .line 61
    iput-object v4, v8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->attachInfo:Ljava/lang/String;

    .line 62
    invoke-static {v8}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->replaceVideoInfoIfNecessary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move/from16 v7, p1

    .line 63
    :try_start_11
    invoke-virtual {v1, v7, v8}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->dyeBusinessFeedDataIfNecessary(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 64
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {v1, v8}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->needSaveToDb(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    if-eqz v0, :cond_19

    move-object/from16 v9, p5

    .line 66
    :try_start_12
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    goto/16 :goto_9

    :cond_19
    move-object/from16 v9, p5

    :goto_e
    const/4 v11, 0x0

    .line 67
    :try_start_13
    iput-boolean v11, v8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 68
    iput-boolean v11, v8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeHighFive:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    goto :goto_12

    :catchall_b
    move-exception v0

    goto/16 :goto_8

    :catchall_c
    move-exception v0

    move-object/from16 v9, p5

    move-wide/from16 v20, v7

    move/from16 v22, v11

    move/from16 v10, v16

    const/4 v11, 0x0

    :goto_f
    move/from16 v7, p1

    goto :goto_12

    :cond_1a
    move-wide/from16 v20, v7

    move/from16 v17, v9

    move/from16 v22, v11

    move/from16 v10, v16

    const/4 v11, 0x0

    move/from16 v7, p1

    move-object/from16 v9, p5

    :goto_10
    move/from16 v16, v10

    goto :goto_13

    :catchall_d
    move-exception v0

    move-wide/from16 v20, v7

    move/from16 v17, v9

    move/from16 v22, v11

    move/from16 v10, v16

    const/4 v11, 0x0

    move/from16 v7, p1

    :goto_11
    move-object/from16 v9, p5

    .line 69
    :goto_12
    sget-object v8, Lxe/b;->a:Lxe/b;

    invoke-virtual {v8, v0}, Lxe/b;->d(Ljava/lang/Throwable;)V

    :goto_13
    add-int/lit8 v0, v22, 0x1

    move v11, v0

    move/from16 v9, v17

    move-wide/from16 v7, v20

    goto/16 :goto_0

    :cond_1b
    move-wide/from16 v20, v7

    move/from16 v10, v16

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v20

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "decode wup data cost : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "FeedCost"

    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "DataPiceNum:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mDataPieceSeqNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "--> ALL: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "| NewCount: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "| UpdateCount: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "| DeleteCount: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "| SameCount:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "| OtherCount:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->logInfo(Ljava/lang/String;Z)V

    return-object v6
.end method

.method public updateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->updateFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->onDataChange()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method updateNewFeedsCount()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mFeedDataManager:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager;->getCurrentFeedsCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mInitialFeedsCount:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 14
    .line 15
    :goto_0
    iput v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager;->mNewFeedsCount:I

    .line 16
    .line 17
    return-void
.end method
