.class public Lcooperation/qqcircle/report/QCircleReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;
    }
.end annotation


# static fields
.field public static final MAP_KEY_CIRCLE_INVITE_ID:Ljava/lang/String; = "circle_invite"

.field public static final MAP_KEY_COMMON_REPORT_INFO:Ljava/lang/String; = "CommExtReportInfo"

.field public static final MAP_KEY_FEED_REPORT_INFO:Ljava/lang/String; = "FeedReportInfo"

.field public static final MAP_KEY_MSG_REPORT_INFO:Ljava/lang/String; = "MsgReportInfo"

.field public static final MAP_KEY_SESSION:Ljava/lang/String; = "SessionID"

.field public static final MAP_KEY_SHOW_AI_COMMENT_AGREE_DIALOG:Ljava/lang/String; = "showAiCommentAgreeDialog"

.field public static final MAP_KEY_SUB_SESSION:Ljava/lang/String; = "SubSessionID"

.field private static final REPORT_HEAER_BEAT_INTERVAL_TIME:I = 0x927c0

.field public static final SCENE_MAIN_PAGE:I = 0x0

.field public static final SCENE_PAGE_AVATAR_APERTURE:I = 0x41d

.field public static final SCENE_PAGE_ID_ALL_PUSH:I = 0x3

.field public static final SCENE_PAGE_ID_BACK_FLOW_SPLASH_PAGE:I = 0x5e

.field public static final SCENE_PAGE_ID_BIG_GALLERY:I = 0x65

.field public static final SCENE_PAGE_ID_COMMENT_PAGE:I = 0x3d

.field public static final SCENE_PAGE_ID_CONTENT_PAGE:I = 0x39

.field public static final SCENE_PAGE_ID_DRAFT_PAGE:I = 0x21

.field public static final SCENE_PAGE_ID_FEED_DETAIL_PAGE:I = 0x45

.field public static final SCENE_PAGE_ID_FEED_RELATE_REC_PAGE:I = 0x44c

.field public static final SCENE_PAGE_ID_FOLLOW:I = 0x1

.field public static final SCENE_PAGE_ID_FRIEND_PUBLIC_ACCOUNTS_PAGE:I = 0x56

.field public static final SCENE_PAGE_ID_HOT_EVENT_POLYMERIZATION_PAGE:I = 0x12f

.field public static final SCENE_PAGE_ID_HOT_EVENT_RANK_PAGE:I = 0x12e

.field public static final SCENE_PAGE_ID_LAYER_GAME:I = 0x61

.field public static final SCENE_PAGE_ID_LBS_POLYMERIZATION_PAGE:I = 0x49

.field public static final SCENE_PAGE_ID_MESSAGE_BOX:I = 0x5c

.field public static final SCENE_PAGE_ID_MESSAGE_PAGE:I = 0x3b

.field public static final SCENE_PAGE_ID_MORE_SETTING_PAGE:I = 0x5f

.field public static final SCENE_PAGE_ID_NEARBY:I = 0x5b

.field public static final SCENE_PAGE_ID_NEW_FEED_DETAIL_PAGE:I = 0x2b3

.field public static final SCENE_PAGE_ID_NEW_FRIEND_PAGE:I = 0x5a

.field public static final SCENE_PAGE_ID_NEW_LAYER_ALL_PUSH:I = 0x1f7

.field public static final SCENE_PAGE_ID_NEW_LAYER_FOLLOW:I = 0x1f5

.field public static final SCENE_PAGE_ID_NEW_LAYER_NEARBY:I = 0x24f

.field public static final SCENE_PAGE_ID_NEW_POLYMERIZE_DETAIL_GROUP_PAGE:I = 0x33f

.field public static final SCENE_PAGE_ID_NEW_POLYMERIZE_DETAIL_QZONE_PAGE:I = 0x353

.field public static final SCENE_PAGE_ID_PAT_NAME_POLYMERIZATION_PAGE:I = 0x48

.field public static final SCENE_PAGE_ID_PERSONAL_DETAIL_PAGE:I = 0x20

.field public static final SCENE_PAGE_ID_POLYMERIZE_DETAIL_ARK_PAGE:I = 0x59

.field public static final SCENE_PAGE_ID_POLYMERIZE_DETAIL_ARK_TOPIC_PAGE:I = 0x58

.field public static final SCENE_PAGE_ID_POLYMERIZE_DETAIL_FRIEND_PAGE:I = 0x54

.field public static final SCENE_PAGE_ID_POLYMERIZE_DETAIL_GROUP_PAGE:I = 0x53

.field public static final SCENE_PAGE_ID_POLYMERIZE_DETAIL_QZONE_PAGE:I = 0x55

.field public static final SCENE_PAGE_ID_PUBLIC_ACCOUNT_FOLLOWING_PAGE:I = 0x133

.field public static final SCENE_PAGE_ID_PUBLIC_ACCOUNT_PAGE:I = 0x12d

.field public static final SCENE_PAGE_ID_PUBLIC_ACCOUNT_PROFILE_PAGE:I = 0x130

.field public static final SCENE_PAGE_ID_PUBLIC_ACCOUNT_PROFILE_SETTING_PAGE:I = 0x131

.field public static final SCENE_PAGE_ID_PUBLIC_ACCOUNT_STAGGERED_PAGE:I = 0x132

.field public static final SCENE_PAGE_ID_PUBLISH_PLUS:I = 0x24

.field public static final SCENE_PAGE_ID_QQ_VIDEO:I = 0xc8

.field public static final SCENE_PAGE_ID_SEARCH_PAGE:I = 0x80

.field public static final SCENE_PAGE_ID_SPLASH_PAGE:I = 0x52

.field public static final SCENE_PAGE_ID_TAG_PAGE:I = 0x1f

.field public static final SCENE_PAGE_ID_TAG_POLYMERIZATION_PAGE:I = 0x47

.field public static final SCENE_PAGE_ID_TROOP_AGGREGATION_PAGE:I = 0x46

.field public static final TAG:Ljava/lang/String; = "QCircleReportHelper"

.field private static volatile sInstance:Lcooperation/qqcircle/report/QCircleReportHelper;


# instance fields
.field private mCurrentScene:I

.field private mHasLaunchReport:Z

.field private final mInviteIdMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mInviteUinMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsForeground:Z

.field private mIsTabSelected:Z

.field private mLastActiveTimestamp:J

.field private mLaunchFrom:Ljava/lang/String;

.field private mLaunchId:Ljava/lang/String;

.field private mLaunchScene:I

.field private mLaunchTimestamp:J

.field private volatile mOldSession:[B

.field private final mPageLifeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mPageStack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mSceneSubSessionMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private mSchemeAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mSession:[B

.field private mSessionLifeCircle:I

.field private mToUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSceneSubSessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageLifeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mIsForeground:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mHasLaunchReport:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    .line 46
    .line 47
    iput-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mIsTabSelected:Z

    .line 48
    .line 49
    return-void
.end method

.method private checkNeedReportHeartBeat()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->isQQCircleActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/32 v2, 0x927c0

    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->reportQCircleActiveIntervalTime(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mIsForeground:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private checkNeedReportLaunch()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mHasLaunchReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLaunchFrom:Ljava/lang/String;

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
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mHasLaunchReport:Z

    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private checkSessionRetired()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget v2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSessionLifeCircle:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->updateReportSessionWhenExpired()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static convertEntryList(Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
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
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-static {v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/util/Map$Entry;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static convertEntryListFromObjMap(Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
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
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-static {v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntryObj(Ljava/util/Map$Entry;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static filterData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static getCurrentAccountLongUin()J
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCircleReportHelper;->sInstance:Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/report/QCircleReportHelper;->sInstance:Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/report/QCircleReportHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/report/QCircleReportHelper;->sInstance:Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/report/QCircleReportHelper;->sInstance:Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getNetworkType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "9"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getQQCirclePageStackNum()I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private handleInActivatedState()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->isQQCircleActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QCircleReportHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onQCircle enter activate state!"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->checkSessionRetired()V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mIsForeground:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private isFolderPage(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    if-eq v1, p1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x1f5

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x1f7

    .line 18
    .line 19
    if-eq v1, p1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x24f

    .line 22
    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public static isQCircleNotFolderPageActive()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->isInQCircleNotFolderPage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isQQCircleActive()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->o2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcooperation/qqcircle/report/QCircleReportHelper;->mIsTabSelected:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public static newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;
    .locals 2

    .line 9
    new-instance v0, Lfeedcloud/FeedCloudCommon$BytesEntry;

    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$BytesEntry;-><init>()V

    if-eqz p0, :cond_0

    .line 10
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iget-object p0, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_1
    return-object v0
.end method

.method public static newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;
    .locals 2

    .line 6
    new-instance v0, Lfeedcloud/FeedCloudCommon$Entry;

    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    if-eqz p0, :cond_0

    .line 7
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object p0, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static newEntry(Ljava/util/Map$Entry;)Lfeedcloud/FeedCloudCommon$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lfeedcloud/FeedCloudCommon$Entry;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudCommon$Entry;

    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static newEntryObj(Ljava/util/Map$Entry;)Lfeedcloud/FeedCloudCommon$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lfeedcloud/FeedCloudCommon$Entry;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method

.method public static newSingleDcData(ILjava/util/List;Ljava/util/List;Ljava/util/List;)Lqqcircle/QQCircleReport$SingleDcData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;)",
            "Lqqcircle/QQCircleReport$SingleDcData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqqcircle/QQCircleReport$SingleDcData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleReport$SingleDcData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqqcircle/QQCircleReport$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lqqcircle/QQCircleReport$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lqqcircle/QQCircleReport$SingleDcData;->extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    iget-object p0, v0, Lqqcircle/QQCircleReport$SingleDcData;->byteExtinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method private printPageStack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "printPageStack:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QCircleReportHelper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private reportPageStayTime(IZ)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageLifeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "recordPageEndShow:scene:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",cost:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v1, v3

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "ms"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v0, "QCircleReportHelper"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageLifeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method private reportQCircleActiveIntervalTime(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    iput-wide v2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLastActiveTimestamp:J

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "reportQCircleActiveIntervalTime intervalTime:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "ms,signalOptType:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "QCircleReportHelper"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->printPageStack()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->checkNeedReportLaunch()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private requestReportSession(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private retireSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    .line 2
    .line 3
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mOldSession:[B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSceneSubSessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mIsForeground:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCurrentScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mCurrentScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getInviteId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getCurrentAccountLongUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getInviteUin()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getCurrentAccountLongUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getPageStackSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPublishReportSession()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->requestReportSession(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getSession()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubSession(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSceneSubSessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSceneSubSessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [B

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getTransferEntry([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "FeedReportInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public hasValidSession()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mOldSession:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public initReportSession()V
    .locals 3

    .line 1
    const-string/jumbo v0, "initReportSession"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QCircleReportHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mOldSession:[B

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->requestReportSession(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public isInQCircleNotFolderPage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->isFolderPage(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    return v0
.end method

.method public isLaunchFromFolderPage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1
.end method

.method public isPageStackEmpty()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    move v1, v2

    .line 32
    :cond_2
    return v1
.end method

.method public newSessionEntries()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const-string/jumbo v1, "SessionID"

    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    invoke-static {v1, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public newSessionEntries(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->newSessionEntries(I[B)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public newSessionEntries(I[B)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->newSessionEntries(I[B[B)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public newSessionEntries(I[B[B)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B[B)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    const-string/jumbo v1, "FeedReportInfo"

    .line 6
    invoke-static {v1, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo p2, "MsgReportInfo"

    .line 7
    invoke-static {p2, p3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    const-string/jumbo p3, "SessionID"

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSession:[B

    invoke-static {p3, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mOldSession:[B

    const/4 v1, 0x1

    const-string/jumbo v2, "QCircleReportHelper"

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mOldSession:[B

    invoke-static {p3, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo p2, "newSessionEntries mSession retired!try use oldSession"

    .line 12
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "newSessionEntries mSession is null!"

    .line 13
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->getSubSession(I)[B

    move-result-object p2

    if-eqz p2, :cond_4

    const-string/jumbo p2, "SubSessionID"

    .line 15
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->getSubSession(I)[B

    move-result-object p1

    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public newSessionEntries(I[B[B[B)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B[B[B)",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newSessionEntries(I[B[B)Ljava/util/List;

    move-result-object p1

    const-string/jumbo p2, "CommExtReportInfo"

    if-eqz p1, :cond_0

    if-eqz p4, :cond_1

    .line 18
    invoke-static {p2, p4}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-static {p2, p4}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object p1
.end method

.method public onEnterForeground()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onQQEnterForeground!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleReportHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->handleInActivatedState()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public popPageScene(I)V
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "QCircleReportHelper"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "popPageScene success, scene: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "popPageScene error! mismatch scene: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", current Page:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "no QQCircle Page Alive, exit QQCircle and retire session."

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->retireSession()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageLifeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->reportQCircleActiveIntervalTime(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->printPageStack()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public pushPageScene(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageStack:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReporter;->flush()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "pushPageScene success, scene: "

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
    move-result-object p1

    .line 38
    const-string/jumbo v0, "QCircleReportHelper"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->printPageStack()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public recordPageEndShow(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->reportPageStayTime(IZ)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "recordPageEndShow:scene:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ",hasActiveAction:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "QCircleReportHelper"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public recordPageStartShow(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mPageLifeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mCurrentScene:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "recordPageStartShow:scene:"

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
    move-result-object p1

    .line 38
    const-string/jumbo v0, "QCircleReportHelper"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setInviteId(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getCurrentAccountLongUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getCurrentAccountLongUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public setInviteUin(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getCurrentAccountLongUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mInviteUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getCurrentAccountLongUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public setLaunchParms(Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mHasLaunchReport:Z

    .line 5
    .line 6
    iget-object v0, p1, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchFrom:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLaunchFrom:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLaunchId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->toUin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mToUin:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p1, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchScene:I

    .line 19
    .line 20
    iput v1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLaunchScene:I

    .line 21
    .line 22
    iget-object p1, p1, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->schemeAttrs:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSchemeAttrs:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "QCircleReportHelper"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "setLaunchParms invalid launchfrom params"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->initReportSession()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "launchPageScene:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mLaunchScene:I

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->checkNeedReportLaunch()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public updateReportSessionWhenExpired()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateReportSessionWhenExpired"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleReportHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->requestReportSession(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateSubSession(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReportHelper;->mSceneSubSessionMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
