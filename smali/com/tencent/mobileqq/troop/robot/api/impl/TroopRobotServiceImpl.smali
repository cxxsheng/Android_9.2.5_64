.class public Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;


# static fields
.field private static final COLUMN_ITEM:Ljava/lang/String; = "barItem"

.field private static final COLUMN_UIN:Ljava/lang/String; = "robotUin"

.field private static final KEY_END_UIN:Ljava/lang/String; = "endUin"

.field private static final KEY_START_UIN:Ljava/lang/String; = "startUin"

.field private static final KEY_UIN_RANGE:Ljava/lang/String; = "key_robot_uin_range"

.field public static final TAG:Ljava/lang/String; = "TroopRobotServiceImpl"

.field private static final UIN_RANGES_MAX:I = 0x3e8

.field static sLock:Ljava/lang/Object;


# instance fields
.field public currentAtRobotUid:Ljava/lang/String;

.field public currentAtRobotUin:Ljava/lang/String;

.field private mAioBarConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field protected mApp:Lmqq/app/AppRuntime;

.field mCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;",
            ">;"
        }
    .end annotation
.end field

.field protected mCurrentRobotUin:Ljava/lang/String;

.field protected mEndWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsTalking:Z

.field protected mKeepOnTime:I

.field protected mKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mOnTalkingChangeListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$b;",
            ">;"
        }
    .end annotation
.end field

.field protected mRobotRedListInShowed:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRobotSwitch:Z

.field private mRobotTailFormat:Ljava/lang/String;

.field private mRobotWarning:Ljava/lang/String;

.field protected mStartWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mSubscribeMsgs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected mUIHandler:Landroid/os/Handler;

.field private final mUinRangeMMKVSwitch:Z

.field protected mUinRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;",
            ">;"
        }
    .end annotation
.end field

.field private mUserTailFormat:Ljava/lang/String;

.field public talkingNickname:Ljava/lang/String;

.field public talkingRobotUid:Ljava/lang/String;

.field public talkingRobotUin:Ljava/lang/String;

.field public talkingTroopUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->sLock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRanges:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mKeywords:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mStartWords:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mEndWords:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mCategories:Ljava/util/List;

    .line 39
    .line 40
    const v0, 0xea60

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mKeepOnTime:I

    .line 44
    .line 45
    new-instance v0, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUIHandler:Landroid/os/Handler;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mCurrentRobotUin:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mIsTalking:Z

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingRobotUin:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingRobotUid:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingNickname:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingTroopUin:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->currentAtRobotUin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->currentAtRobotUid:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mAioBarConfig:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUserTailFormat:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotTailFormat:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotSwitch:Z

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotWarning:Ljava/lang/String;

    .line 91
    .line 92
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 99
    .line 100
    const-string/jumbo v2, "uin_range_mmkv_910"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRangeMMKVSwitch:Z

    .line 109
    .line 110
    new-instance v1, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 118
    .line 119
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRangeMMKVSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->hasRobotUinRangeMMKV()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->loadConfigFromSP()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->setRobotUinRangeMMKV(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getRobotUinRange()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;",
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
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_robot_uin_range"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "TroopRobotServiceImpl"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "getRobotUinRange isEmpty"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v1, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;

    .line 59
    .line 60
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "startUin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    iput-wide v7, v6, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;->a:J

    .line 71
    .line 72
    const-string/jumbo v7, "endUin"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    iput-wide v7, v6, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;->b:J

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    const-string/jumbo v2, "getRobotUinRange"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v0
.end method

.method private hasRobotUinRangeMMKV()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "key_robot_uin_range"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private initRobotInRedList(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->sLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "TroopRobotServiceImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initRobotRedInRedList "

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getNewRobotListFromSp(Lmqq/app/AppRuntime;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method private loadConfigFromSP()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getRobotAioBar(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mAioBarConfig:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v5, "robotUin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v6, "barItem"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    move v7, v1

    .line 85
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v7, v8, :cond_0

    .line 90
    .line 91
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mAioBarConfig:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 124
    .line 125
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getRobotVoiceTail(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "userTail"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUserTailFormat:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v0, "robotTail"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotTailFormat:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    invoke-static {}, Lr03/b;->b()Lr03/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Lr03/b;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0}, Lr03/b;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->updateConfig(ZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method private setRobotUinRangeMMKV(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$UinRange;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$UinRange;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "startUin"

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$UinRange;->start_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "endUin"

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$UinRange;->end_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "key_robot_uin_range"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const/4 v0, 0x1

    .line 77
    const-string/jumbo v1, "setRobotUinRangeMMKV"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "TroopRobotServiceImpl"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private setTalking(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mIsTalking:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUIHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$2;-><init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private syncCacheTimestamp(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "robot_subcribmsg_timestamp"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p2, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-interface {v0, p2, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    cmp-long v1, v1, v3

    .line 94
    .line 95
    if-lez v1, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 102
    .line 103
    invoke-interface {v0, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 111
    .line 112
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 113
    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method


# virtual methods
.method public checkAndProcessJumpRobotPage(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->isRobotUin(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ld64/a;

    .line 8
    .line 9
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v1 .. v8}, Ld64/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/robot/report/BabyQTriggerForm;ILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;->openRobotProfileCard(Ld64/a;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public closeTalking()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingRobotUin:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingRobotUid:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingNickname:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingTroopUin:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->setTalking(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public configRobotFromServer(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "robot_aio_bar"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->updateRobotAioBar(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo v0, "robot_voice_tail"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->updateRobotVoiceTail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->loadConfigFromSP()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public findSubscribeCategory(I)Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mCategories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public generateMoreDetailMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->hasRobotNewsClassId(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "robot_short_link_url"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "robot_short_link_description"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const p1, 0x7f1264d0

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public getMessageKey(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "robot_news_class_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getRobotWarning()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotWarning:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasNext(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->isRobotUin(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->getMessageKey(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->syncCacheTimestamp(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mSubscribeMsgs:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long p1, v2, v4

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2
    return v1
.end method

.method public hasProcessedMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "robot_processed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "true"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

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

.method public hasRobotNewsClassId(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isRobotSwichOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRobotUin(J)Z
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRanges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;

    if-eqz v1, :cond_0

    .line 8
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;->a:J

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;->b:J

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isRobotUin(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->isRobotUin(J)Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 4
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "TroopRobotServiceImpl"

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isRobotUinNeedShowRed(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p3}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getIfTheRightRoleInTroopShowRobotRedDot(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "TroopRobotServiceImpl"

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
    const-string/jumbo v3, "isRobotUinNeedShowRed RobotRed \uff1a"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " role not show red in troop:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->initRobotInRedList(Lmqq/app/AppRuntime;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->sLock:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p1

    .line 57
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const-string/jumbo p1, "TroopRobotServiceImpl"

    .line 70
    .line 71
    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "isRobotUinNeedShowRed RobotRed \uff1a"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :catchall_0
    move-exception p2

    .line 104
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p2
.end method

.method public isTalking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mIsTalking:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mStartWords:Ljava/util/List;

    .line 4
    .line 5
    const v0, 0x7f1264d3

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mEndWords:Ljava/util/List;

    .line 16
    .line 17
    const v0, 0x7f1264c8

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRangeMMKVSwitch:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRanges:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->getRobotUinRange()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;-><init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->onCreate()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGetRobotRedInfo(Lmqq/app/AppRuntime;JLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "TroopRobotServiceImpl"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onGetRobotRedInfo cacheTime"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->initRobotInRedList(Lmqq/app/AppRuntime;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->sLock:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p2

    .line 38
    :try_start_0
    const-class p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 45
    .line 46
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getHistoryRobotListFromSp(Lmqq/app/AppRuntime;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-instance p3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    if-eqz p4, :cond_a

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    const-string/jumbo v2, "TroopRobotServiceImpl"

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "onGetRobotRedInfo historyList "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, " uinList: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, " red:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x1

    .line 131
    sub-int/2addr v2, v3

    .line 132
    :goto_0
    if-ltz v2, :cond_4

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "TroopRobotServiceImpl"

    .line 154
    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "onGetRobotRedInfo remove red newing "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, " index: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sub-int/2addr v2, v3

    .line 194
    :goto_1
    if-ltz v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_5

    .line 207
    .line 208
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "TroopRobotServiceImpl"

    .line 212
    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, "onGetRobotRedInfo remove red uinList "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, " index: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    :goto_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-ge v0, v2, :cond_8

    .line 256
    .line 257
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_7

    .line 270
    .line 271
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "TroopRobotServiceImpl"

    .line 277
    .line 278
    .line 279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v6, "onGetRobotRedInfo add red uinList "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, " index: "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_8
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 319
    .line 320
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setNewRobotListToSp(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z

    .line 323
    .line 324
    .line 325
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 332
    .line 333
    invoke-interface {v0, p1, p3}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setHistoryRobotListToSp(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    if-lez p3, :cond_9

    .line 341
    .line 342
    const-class p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 343
    .line 344
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    check-cast p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 349
    .line 350
    invoke-interface {p3, p1, v3}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setRobotItemRedShowed(Lmqq/app/AppRuntime;Z)V

    .line 351
    .line 352
    .line 353
    const-class p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 354
    .line 355
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    check-cast p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 360
    .line 361
    invoke-interface {p3, p1, v3}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setNeedShowRobotRedDotAio(Lmqq/app/AppRuntime;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catch_0
    move-exception p1

    .line 366
    :try_start_2
    const-string/jumbo p3, "TroopRobotServiceImpl"

    .line 367
    .line 368
    .line 369
    new-instance p4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v0, "onGetRobotRedInfo REMOVE EXCEPTION"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    :goto_4
    monitor-exit p2

    .line 395
    return-void

    .line 396
    :cond_a
    :goto_5
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 399
    .line 400
    .line 401
    const-class p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 402
    .line 403
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    check-cast p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 408
    .line 409
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-interface {p3, p1, p4}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setNewRobotListToSp(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z

    .line 412
    .line 413
    .line 414
    const-class p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 415
    .line 416
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 417
    .line 418
    .line 419
    move-result-object p3

    .line 420
    check-cast p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 421
    .line 422
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setRobotItemRedShowed(Lmqq/app/AppRuntime;Z)V

    .line 423
    .line 424
    .line 425
    const-class p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 426
    .line 427
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 428
    .line 429
    .line 430
    move-result-object p3

    .line 431
    check-cast p3, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 432
    .line 433
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setNeedShowRobotRedDotAio(Lmqq/app/AppRuntime;Z)V

    .line 434
    .line 435
    .line 436
    monitor-exit p2

    .line 437
    return-void

    .line 438
    :catchall_0
    move-exception p1

    .line 439
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 440
    throw p1
.end method

.method public preProcessMessageMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/utils/cg;->d:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "robot_short_link_url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "robot_short_link_description"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "robot_processed"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "true"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public readRobotConfig()[B
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "troop_robot_config"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->talkingNickname:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    new-instance v7, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$a;

    .line 20
    .line 21
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$a;-><init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)V

    .line 22
    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v6, p3

    .line 26
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->reqGrayTips(JJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "release exception, troopuin:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " robotuin:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "TroopRobotServiceImpl"

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->closeTalking()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUIHandler:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public removeRobotUinInRed(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->initRobotInRedList(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->sLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotRedListInShowed:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setNewRobotListToSp(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "TroopRobotServiceImpl"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "removeRobotRedUinInRed "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00899"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Grp_robot"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v8, p3

    .line 16
    move-object/from16 v9, p4

    .line 17
    .line 18
    move-object/from16 v10, p5

    .line 19
    .line 20
    move-object/from16 v11, p6

    .line 21
    .line 22
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reqGrayTips(JJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    .locals 8

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->reqGrayTipsInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    return-void
.end method

.method public reqGrayTips(JLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    .locals 8

    const/4 v1, 0x2

    const-string/jumbo v0, "1"

    .line 1
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v0, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->reqGrayTipsInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    return-void
.end method

.method public reqGrayTipsInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;

    .line 3
    .line 4
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, p1

    .line 11
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    move-wide v4, p2

    .line 17
    invoke-virtual {v2, p2, p3, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(JZ)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    move-wide/from16 v3, p4

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$c;

    .line 37
    .line 38
    move-object/from16 v2, p7

    .line 39
    .line 40
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$c;-><init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, "OidbSvc.0x934_1"

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x934

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    new-instance v9, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-wide/16 v10, 0x2ee0

    .line 59
    .line 60
    invoke-static/range {v3 .. v11}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public saveRobotConfig(Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$4;-><init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendContent(JJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    .locals 8

    const/4 v1, 0x3

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->sendContentInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    return-void
.end method

.method public sendContent(JLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    .locals 8

    const-string/jumbo v0, "1"

    .line 1
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v1, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->sendContent(JJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    return-void
.end method

.method public sendContentInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;

    .line 3
    .line 4
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, p1

    .line 11
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    move-wide v4, p2

    .line 17
    invoke-virtual {v2, p2, p3, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(JZ)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    move-wide/from16 v3, p4

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$b;

    .line 37
    .line 38
    move-object/from16 v2, p7

    .line 39
    .line 40
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$b;-><init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, "OidbSvc.0x934_1"

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x934

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    new-instance v9, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-wide/16 v10, 0x2ee0

    .line 59
    .line 60
    invoke-static/range {v3 .. v11}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setOnTalkingChangeListener(Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mOnTalkingChangeListener:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mOnTalkingChangeListener:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setRobotConfig(Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->uin_range:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->uin_range:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x3e8

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->uin_range:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$UinRange;

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$UinRange;->start_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iput-wide v5, v4, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;->a:J

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$UinRange;->end_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, v4, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;->b:J

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRanges:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRanges:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "TroopRobotServiceImpl"

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "setRobotConfig "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mUinRanges:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    monitor-enter p0

    .line 105
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->fire_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v2, 0x5

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mKeywords:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    .line 119
    move v0, v1

    .line 120
    :goto_1
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->fire_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ge v0, v3, :cond_2

    .line 127
    .line 128
    if-ge v0, v2, :cond_2

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mKeywords:Ljava/util/List;

    .line 131
    .line 132
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->fire_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->start_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mStartWords:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    move v0, v1

    .line 160
    :goto_2
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->start_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ge v0, v3, :cond_3

    .line 167
    .line 168
    if-ge v0, v2, :cond_3

    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mStartWords:Ljava/util/List;

    .line 171
    .line 172
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->start_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->end_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mEndWords:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->end_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ge v1, v0, :cond_4

    .line 206
    .line 207
    if-ge v1, v2, :cond_4

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mEndWords:Ljava/util/List;

    .line 210
    .line 211
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->end_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->session_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->session_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mKeepOnTime:I

    .line 240
    .line 241
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->subscribe_categories:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mCategories:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mCategories:Ljava/util/List;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->subscribe_categories:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    :cond_6
    monitor-exit p0

    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception p1

    .line 268
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    throw p1
.end method

.method public updateConfig(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotSwitch:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->mRobotWarning:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
