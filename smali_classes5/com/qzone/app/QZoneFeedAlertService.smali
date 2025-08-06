.class public Lcom/qzone/app/QZoneFeedAlertService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field public static CONTROL_SHOW_DOT:I = 0x0

.field public static CONTROL_SHOW_NEW:I = 0x0

.field public static CONTROL_SHOW_NUM:I = 0x0

.field private static final KEY_PASSIVE_PUSH_SKIN:Ljava/lang/String; = "PassiveFeedsPush"

.field public static TAG:Ljava/lang/String; = null

.field public static final TASK_TYPE_FEED_ALERT:I = 0x1

.field public static TEST_FEED_ALERT_FLAG:Z

.field private static final sSingleton:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/app/QZoneFeedAlertService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private hasLoadUnread:Z

.field private navigatorEntryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;"
        }
    .end annotation
.end field

.field public stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private vipInfoFromQQReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FeedAlert."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/qzone/app/QZoneFeedAlertService;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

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
    sput-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput v0, Lcom/qzone/app/QZoneFeedAlertService;->CONTROL_SHOW_NUM:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    sput v0, Lcom/qzone/app/QZoneFeedAlertService;->CONTROL_SHOW_DOT:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    sput v0, Lcom/qzone/app/QZoneFeedAlertService;->CONTROL_SHOW_NEW:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Lcom/qzone/app/QZoneFeedAlertService;->TEST_FEED_ALERT_FLAG:Z

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/app/QZoneFeedAlertService$a;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/app/QZoneFeedAlertService$a;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/qzone/app/QZoneFeedAlertService;->sSingleton:Lcom/qzone/util/al;

    .line 45
    .line 46
    return-void
.end method

.method constructor <init>()V
    .locals 1

    const-string/jumbo v0, "UnRead"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/app/QZoneFeedAlertService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/app/QZoneFeedAlertService;->hasLoadUnread:Z

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 7
    new-instance p1, Landroid/os/Handler;

    const-string/jumbo v0, "Normal_HandlerThread"

    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    new-instance v2, Lcom/qzone/app/QZoneFeedAlertService$2;

    invoke-direct {v2, p0, p1}, Lcom/qzone/app/QZoneFeedAlertService$2;-><init>(Lcom/qzone/app/QZoneFeedAlertService;Landroid/os/Handler;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "registerContentObserver error"

    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/app/QZoneFeedAlertService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/app/QZoneFeedAlertService;->deleteUnreadCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/app/QZoneFeedAlertService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/app/QZoneFeedAlertService;->loadUnreadFromDB()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteUnreadCount(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "own_uin"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "=? AND "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "=?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v2, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v2, v0, v1}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/qzone/app/QZoneFeedAlertService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->sSingleton:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/app/QZoneFeedAlertService;

    .line 9
    .line 10
    return-object v0
.end method

.method private handleMomentRedCountInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x43

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 36
    .line 37
    const/16 v0, 0x44

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private handleNavigator(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapEntranceCfg:Ljava/util/Map;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "handleNavigatorBarInfo rsp entracesize is:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, p1}, Lcom/tencent/common/config/provider/b;->h(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method private static handlePlusMenuSignInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/service/qzone/QZonePlusSignInfoManager;->d(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static handleQZoneFeatureSwitchInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->featureSwitch:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->featureSwitch:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lcom/qzone/util/ac;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    sget-object p0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "qzone feature switch map is null or empty"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static handleQZoneMomentInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->momentInfo:LNS_UNDEAL_COUNT/stMomentInfo;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "qzone moment info is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/service/qzone/b;->m(LNS_UNDEAL_COUNT/stMomentInfo;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private loadUnreadFromDB()V
    .locals 11

    .line 1
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "loadUnreadFromDB"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v8, "own_uin=?"

    .line 43
    .line 44
    .line 45
    new-array v9, v2, [Ljava/lang/String;

    .line 46
    .line 47
    aput-object v3, v9, v0

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static/range {v5 .. v10}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->createFromCursor(Landroid/database/Cursor;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v3, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "[loadUnreadFromDB()] QZoneCountInfo.createFromCursor(cursor) return null!!"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-boolean v2, p0, Lcom/qzone/app/QZoneFeedAlertService;->hasLoadUnread:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v2

    .line 93
    :try_start_1
    iput-boolean v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->hasLoadUnread:Z

    .line 94
    .line 95
    const-string/jumbo v0, "QZLog"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :goto_2
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_3
    throw v0
.end method

.method private saveFeedCount2DB()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-array v1, v1, [Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-array v2, v2, [Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [Ljava/lang/Integer;

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    new-array v2, v2, [Landroid/content/ContentValues;

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    :goto_0
    array-length v5, v0

    .line 66
    if-ge v4, v5, :cond_3

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_2

    .line 75
    .line 76
    aget-object v5, v0, v4

    .line 77
    .line 78
    invoke-virtual {v5}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->convertToContentValues()Landroid/content/ContentValues;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v5, v2, v4

    .line 83
    .line 84
    const-string/jumbo v6, "own_uin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    aget-object v5, v2, v4

    .line 91
    .line 92
    const-string/jumbo v6, "type"

    .line 93
    .line 94
    .line 95
    aget-object v7, v1, v4

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const-string/jumbo v1, "QZLog"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method private saveQzoneCountInfo(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->convertToContentValues()Landroid/content/ContentValues;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "own_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "type"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private updateActiveBannerData(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    iget-object v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LNS_UNDEAL_COUNT/count_info;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v2, v0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    return-void

    .line 44
    :cond_5
    iget-object v2, v0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 45
    .line 46
    if-nez v2, :cond_6

    .line 47
    .line 48
    return-void

    .line 49
    :cond_6
    iget-wide v2, v2, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-nez v2, :cond_7

    .line 56
    .line 57
    return-void

    .line 58
    :cond_7
    iget-object v2, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    const-string/jumbo v3, "PassiveFeedsPush"

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [B

    .line 70
    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    const-class v3, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 74
    .line 75
    invoke-static {v3, v2}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    const/4 v2, 0x0

    .line 83
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_1
    iget-object v5, v0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ge v4, v5, :cond_d

    .line 96
    .line 97
    iget-object v5, v0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, LNS_UNDEAL_COUNT/feed_host_info;

    .line 104
    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_9
    iget-wide v6, v5, LNS_UNDEAL_COUNT/feed_host_info;->uUin:J

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, v5, LNS_UNDEAL_COUNT/feed_host_info;->nickname:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_a

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :cond_a
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    sget-object v8, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v9, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, "unRead friend feeds uin: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "nickName: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v8, v1, v9}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    new-instance v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 169
    .line 170
    invoke-direct {v8}, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    iput-wide v9, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 178
    .line 179
    iget-object v5, v5, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 180
    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    iget v6, v5, LNS_UNDEAL_COUNT/yellow_info;->iYellowLevel:I

    .line 184
    .line 185
    iput v6, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 186
    .line 187
    iget v6, v5, LNS_UNDEAL_COUNT/yellow_info;->iYellowType:I

    .line 188
    .line 189
    iput v6, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 190
    .line 191
    iget-byte v5, v5, LNS_UNDEAL_COUNT/yellow_info;->isAnnualVip:B

    .line 192
    .line 193
    iput-byte v5, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->isAnnualVip:B

    .line 194
    .line 195
    if-eqz v2, :cond_c

    .line 196
    .line 197
    iget-object v5, v2, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 198
    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    iget-wide v5, v5, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->lUin:J

    .line 202
    .line 203
    cmp-long v5, v9, v5

    .line 204
    .line 205
    if-nez v5, :cond_c

    .line 206
    .line 207
    iput-object v2, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 208
    .line 209
    :cond_c
    new-instance v5, Lcom/tencent/util/Pair;

    .line 210
    .line 211
    invoke-direct {v5, v8, v7}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_d
    invoke-virtual {p2, v3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    invoke-virtual {p2, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 229
    .line 230
    iget-wide v2, v2, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 231
    .line 232
    invoke-virtual {p2, v2, v3}, Lcom/qzone/common/business/result/QZoneResult;->setNewCnt(J)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    sget-object v2, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "respone.stActiveInfo.stCount.uCount: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 255
    .line 256
    iget-wide v4, v0, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 257
    .line 258
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, ",respone.jumpType:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->jumpType:I

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    iget p1, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->jumpType:I

    .line 280
    .line 281
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/result/QZoneResult;->setKeyJumptype(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :catch_0
    move-exception p1

    .line 286
    const-string/jumbo p2, "QZLog"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-void
.end method


# virtual methods
.method public cleanNewGameCount()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cleanWeiShiCount()V
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllNavigatorConfigs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public clearSingleUnreadCount(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x405

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "clearSingleUnreadCount type :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "clear count info key is "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lvm/a;->f(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/qzone/app/QZoneFeedAlertService$4;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1}, Lcom/qzone/app/QZoneFeedAlertService$4;-><init>(Lcom/qzone/app/QZoneFeedAlertService;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    const-string/jumbo v0, "QZLog"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public ensureLoadUnread()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->hasLoadUnread:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/app/QZoneFeedAlertService$3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/app/QZoneFeedAlertService$3;-><init>(Lcom/qzone/app/QZoneFeedAlertService;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getFeedAlert(Landroid/os/Handler;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->t(Ljava/util/Map;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v7, v0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    new-instance v9, LNS_UNDEAL_COUNT/single_count;

    .line 49
    .line 50
    iget-wide v10, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 51
    .line 52
    iget v8, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 53
    .line 54
    int-to-byte v8, v8

    .line 55
    invoke-direct {v9, v10, v11, v8}, LNS_UNDEAL_COUNT/single_count;-><init>(JB)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-lez v8, :cond_1

    .line 72
    .line 73
    iget-object v8, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 80
    .line 81
    if-nez v8, :cond_0

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_0
    new-instance v19, LNS_UNDEAL_COUNT/feed_host_info;

    .line 86
    .line 87
    iget-wide v12, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 88
    .line 89
    const-string/jumbo v14, ""

    .line 90
    .line 91
    .line 92
    iget-object v15, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object/from16 v11, v19

    .line 101
    .line 102
    invoke-direct/range {v11 .. v18}, LNS_UNDEAL_COUNT/feed_host_info;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LNS_UNDEAL_COUNT/yellow_info;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v19, LNS_UNDEAL_COUNT/feed_host_info;

    .line 107
    .line 108
    const-wide/16 v21, 0x0

    .line 109
    .line 110
    const-string/jumbo v23, ""

    .line 111
    .line 112
    .line 113
    iget-object v8, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    move-object/from16 v20, v19

    .line 122
    .line 123
    move-object/from16 v24, v8

    .line 124
    .line 125
    invoke-direct/range {v20 .. v27}, LNS_UNDEAL_COUNT/feed_host_info;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LNS_UNDEAL_COUNT/yellow_info;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    move-object/from16 v8, v19

    .line 129
    .line 130
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v15, LNS_UNDEAL_COUNT/count_info;

    .line 134
    .line 135
    iget-object v11, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 136
    .line 137
    iget v12, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 138
    .line 139
    iget-object v13, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v14, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 144
    .line 145
    move/from16 v25, v5

    .line 146
    .line 147
    iget-wide v4, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 148
    .line 149
    move-object/from16 v26, v2

    .line 150
    .line 151
    iget v2, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 152
    .line 153
    move/from16 v27, v3

    .line 154
    .line 155
    iget-object v3, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 158
    .line 159
    move-object/from16 v20, v0

    .line 160
    .line 161
    move-object/from16 v28, v1

    .line 162
    .line 163
    iget-wide v0, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 164
    .line 165
    iget-object v7, v7, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 166
    .line 167
    move-object/from16 v16, v8

    .line 168
    .line 169
    move-object v8, v15

    .line 170
    move-object/from16 v29, v15

    .line 171
    .line 172
    move-object/from16 v15, v16

    .line 173
    .line 174
    move-wide/from16 v16, v4

    .line 175
    .line 176
    move/from16 v18, v2

    .line 177
    .line 178
    move-object/from16 v19, v3

    .line 179
    .line 180
    move-wide/from16 v21, v0

    .line 181
    .line 182
    move-object/from16 v23, v7

    .line 183
    .line 184
    invoke-direct/range {v8 .. v23}, LNS_UNDEAL_COUNT/count_info;-><init>(LNS_UNDEAL_COUNT/single_count;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;[BJLjava/util/Map;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object/from16 v1, v28

    .line 192
    .line 193
    move-object/from16 v2, v29

    .line 194
    .line 195
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    :goto_2
    move-object/from16 v26, v2

    .line 200
    .line 201
    move/from16 v27, v3

    .line 202
    .line 203
    move/from16 v25, v5

    .line 204
    .line 205
    :goto_3
    add-int/lit8 v5, v25, 0x1

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object/from16 v2, v26

    .line 211
    .line 212
    move/from16 v3, v27

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    const-string/jumbo v0, "qzone_passive_undeal_readtime"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, ""

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v4, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Lcom/qzone/feed/business/protocol/QZoneGetUndealCountRequest;

    .line 235
    .line 236
    move/from16 v3, p2

    .line 237
    .line 238
    invoke-direct {v2, v1, v0, v3}, Lcom/qzone/feed/business/protocol/QZoneGetUndealCountRequest;-><init>(Ljava/util/Map;Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    move-object/from16 v3, p0

    .line 245
    .line 246
    move-object/from16 v4, p1

    .line 247
    .line 248
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    move-object v3, v0

    .line 260
    :goto_4
    return-void
.end method

.method public getPushCount(I)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "mine_message_count"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getPushCount type:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ",count"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return v3
.end method

.method public getQZonePassiveUnreadTotal()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnreadCount(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x49

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnreadCount(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/h;->H()V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public getQZonePassiveUnreadUserList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/UndealCount/QZoneCountUserInfo;",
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
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x49

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0
.end method

.method public getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "getSingleUnReadItem type :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-lez p1, :cond_3

    .line 33
    .line 34
    const/16 v1, 0x405

    .line 35
    .line 36
    if-lt p1, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    :goto_0
    return-object v0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string/jumbo v1, "QZLog"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public getSingleUnreadCount(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/app/QZoneFeedAlertService;->ensureLoadUnread()V

    .line 3
    .line 4
    .line 5
    if-lez p1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x405

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 29
    .line 30
    long-to-int v1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    sget-object v2, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "getSingleUnreadCount type: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ", unReadCount: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_2
    return v1

    .line 75
    :cond_3
    :goto_1
    return v0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo v1, "QZLog"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0
.end method

.method public declared-synchronized loadNavigatorEntryListFromDB()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/common/config/provider/b;->d(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getFeedAlert(Landroid/os/Handler;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public loadNavigatorEntryListFromMem(I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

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
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [LNS_UNDEAL_COUNT/entrance_cfg;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->navigatorEntryList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [LNS_UNDEAL_COUNT/entrance_cfg;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v2, v0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    aget-object v4, v0, v3

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget v5, v4, LNS_UNDEAL_COUNT/entrance_cfg;->tabid:I

    .line 42
    .line 43
    if-ne v5, p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1

    .line 52
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public onAccountChange()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->hasLoadUnread:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/app/QZoneFeedAlertService;->ensureLoadUnread()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGetFeedAlertResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    const v1, 0xf4269

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "onGetFeedAlertResponse task.succeeded: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, " result code: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v5, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    const-string/jumbo v5, "exception"

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "onGetFeedAlertResponse failed rsp is null"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    instance-of v6, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;

    .line 86
    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "onGetFeedAlertResponse failed rsp is not mobile_count_rsp_new object"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    check-cast v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->B(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const/16 v5, 0x405

    .line 118
    .line 119
    if-ge v4, v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, v2, v4}, Lcom/qzone/app/QZoneFeedAlertService;->updateSigleCount(LNS_UNDEAL_COUNT/mobile_count_rsp_new;I)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-direct {p0}, Lcom/qzone/app/QZoneFeedAlertService;->saveFeedCount2DB()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v2, v1}, Lcom/qzone/app/QZoneFeedAlertService;->updateActiveBannerData(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2}, Lcom/qzone/app/QZoneFeedAlertService;->handleNavigator(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/qzone/app/QZoneFeedAlertService;->handleQZoneFeatureSwitchInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lcom/qzone/app/QZoneFeedAlertService;->handleQZoneMomentInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lcom/qzone/app/QZoneFeedAlertService;->handlePlusMenuSignInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v2}, Lcom/qzone/app/QZoneFeedAlertService;->handleMomentRedCountInfo(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMedalBanner:LNS_UNDEAL_COUNT/medal_banner;

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;

    .line 153
    .line 154
    invoke-direct {v5, v4}, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;-><init>(LNS_UNDEAL_COUNT/medal_banner;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Lcom/qzone/common/business/result/QZoneResult;->setMedalBannerData(Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string/jumbo v5, "key_isShowBanner"

    .line 165
    .line 166
    .line 167
    iget v6, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->isShowNewFeedBanner:I

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->extendinfo:Ljava/util/Map;

    .line 181
    .line 182
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->g0(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapLastGetTime:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->j0(Ljava/util/Map;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->y(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->L(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->M(LNS_UNDEAL_COUNT/mobile_count_rsp_new;J)V

    .line 217
    .line 218
    .line 219
    iget v4, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->cancellation_status:I

    .line 220
    .line 221
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->x(IJ)V

    .line 230
    .line 231
    .line 232
    iget v4, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->isTeenagerModelActFeedRestriction:I

    .line 233
    .line 234
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->R(IJ)V

    .line 243
    .line 244
    .line 245
    iget v4, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->iNextTimeout:I

    .line 246
    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    sget-boolean v5, Lcom/qzone/app/QZoneFeedAlertService;->TEST_FEED_ALERT_FLAG:Z

    .line 250
    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    const v3, 0x2bf20

    .line 254
    .line 255
    .line 256
    sput v3, Lcommon/config/service/QZoneConfigHelper;->a:I

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    mul-int/lit16 v4, v4, 0x3e8

    .line 260
    .line 261
    sput v4, Lcommon/config/service/QZoneConfigHelper;->a:I

    .line 262
    .line 263
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_6

    .line 268
    .line 269
    const-string/jumbo v4, "FeedAlert"

    .line 270
    .line 271
    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v6, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "respone.iNextTimeout*1000 "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v6, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->iNextTimeout:I

    .line 289
    .line 290
    mul-int/lit16 v6, v6, 0x3e8

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v4, v3, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_1
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 303
    .line 304
    .line 305
    iget p1, v2, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->grayOperateMask:I

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcom/qzone/app/QZoneFeedAlertService;->putMask(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_7
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, "onGetFeedAlertResponse failed: "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :catch_0
    move-exception p1

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_2
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/app/QZoneFeedAlertService;->onGetFeedAlertResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public putMask(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "qzone_feed_gray_mask"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public registerVipInfoBocastReveiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->vipInfoFromQQReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/app/QZoneFeedAlertService$5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneFeedAlertService$5;-><init>(Lcom/qzone/app/QZoneFeedAlertService;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->vipInfoFromQQReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "com.tencent.qq.syncQzoneVipInfoAction"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/qzone/app/QZoneFeedAlertService;->vipInfoFromQQReceiver:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setPushCount(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "mine_message_count"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "setPushCount type:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ",count"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public setSingleUnReadItem(ILcooperation/qzone/UndealCount/QZoneCountInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "setSingleUnReadItem type :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-lez p1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x405

    .line 35
    .line 36
    if-lt p1, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez p2, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qzone/app/QZoneFeedAlertService;->saveFeedCount2DB()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_4
    :goto_0
    return v0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    const-string/jumbo p2, "QZLog"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public setUnreadCount(IJILjava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/UndealCount/QZoneCountUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    invoke-direct {v0}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>()V

    .line 2
    iput-wide p2, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 3
    iput-object p5, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 4
    iput p4, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 5
    iput p7, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->totalFriendUnread:I

    .line 6
    iput-object p6, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 7
    iput-object p8, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/qzone/app/QZoneFeedAlertService;->setUnreadCount(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "QZLog"

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setUnreadCount(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 4

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 11
    iget-wide v0, p2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sget-object v1, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setFeedCount.feedtype="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",uin"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-lez p1, :cond_6

    const/16 v0, 0x405

    if-lt p1, v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 18
    invoke-virtual {p2, v0}, Lcooperation/qzone/UndealCount/QZoneCountInfo;->equals(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    .line 19
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService;->stMapCountInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_6
    :goto_1
    return-void

    :catch_0
    move-exception p1

    const-string/jumbo p2, "QZLog"

    const-string/jumbo v0, ""

    .line 20
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public unRegisterVipInfoBocastReveiver()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService;->vipInfoFromQQReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateSigleCount(LNS_UNDEAL_COUNT/mobile_count_rsp_new;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    iget-object v3, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    iget-object v3, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LNS_UNDEAL_COUNT/count_info;

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_3
    iget-object v4, v3, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    return v2

    .line 41
    :cond_4
    new-instance v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 42
    .line 43
    invoke-direct {v4}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v3, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 47
    .line 48
    iget-wide v6, v5, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 49
    .line 50
    iput-wide v6, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 51
    .line 52
    iget-byte v5, v5, LNS_UNDEAL_COUNT/single_count;->iControl:B

    .line 53
    .line 54
    iput v5, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 55
    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    sget-object v7, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "response unread count id is "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, " count is "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v9, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 87
    .line 88
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, " message is "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v9, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-string/jumbo v7, "PassiveFeedsPush"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, [B

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const-class v7, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 126
    .line 127
    invoke-static {v7, v0}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const/4 v0, 0x0

    .line 135
    :goto_0
    iget-object v7, v3, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lez v7, :cond_7

    .line 144
    .line 145
    iget-object v7, v3, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move v8, v2

    .line 152
    :goto_1
    if-ge v8, v7, :cond_7

    .line 153
    .line 154
    new-instance v10, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 155
    .line 156
    invoke-direct {v10}, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v11, v3, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, LNS_UNDEAL_COUNT/feed_host_info;

    .line 166
    .line 167
    iget-wide v11, v11, LNS_UNDEAL_COUNT/feed_host_info;->uUin:J

    .line 168
    .line 169
    iput-wide v11, v10, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 170
    .line 171
    iget-object v11, v3, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, LNS_UNDEAL_COUNT/feed_host_info;

    .line 178
    .line 179
    iget-object v11, v11, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 180
    .line 181
    if-eqz v11, :cond_6

    .line 182
    .line 183
    iget-object v11, v3, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, LNS_UNDEAL_COUNT/feed_host_info;

    .line 190
    .line 191
    iget-object v11, v11, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 192
    .line 193
    iget v11, v11, LNS_UNDEAL_COUNT/yellow_info;->iYellowType:I

    .line 194
    .line 195
    iput v11, v10, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 196
    .line 197
    iget-object v11, v3, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, LNS_UNDEAL_COUNT/feed_host_info;

    .line 204
    .line 205
    iget-object v11, v11, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 206
    .line 207
    iget v11, v11, LNS_UNDEAL_COUNT/yellow_info;->iYellowLevel:I

    .line 208
    .line 209
    iput v11, v10, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 210
    .line 211
    iget-object v11, v3, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, LNS_UNDEAL_COUNT/feed_host_info;

    .line 218
    .line 219
    iget-object v11, v11, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 220
    .line 221
    iget-byte v11, v11, LNS_UNDEAL_COUNT/yellow_info;->isAnnualVip:B

    .line 222
    .line 223
    iput-byte v11, v10, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->isAnnualVip:B

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    iget-object v11, v0, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 228
    .line 229
    if-eqz v11, :cond_6

    .line 230
    .line 231
    iget-wide v12, v10, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 232
    .line 233
    iget-wide v14, v11, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->lUin:J

    .line 234
    .line 235
    cmp-long v11, v12, v14

    .line 236
    .line 237
    if-nez v11, :cond_6

    .line 238
    .line 239
    iput-object v0, v10, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 240
    .line 241
    :cond_6
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    iput-object v5, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 248
    .line 249
    iget v0, v3, LNS_UNDEAL_COUNT/count_info;->iSubCountID:I

    .line 250
    .line 251
    iput v0, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 252
    .line 253
    iget-object v0, v3, LNS_UNDEAL_COUNT/count_info;->strShowMsg:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v0, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v0, v3, LNS_UNDEAL_COUNT/count_info;->strReportValue:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v0, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, v3, LNS_UNDEAL_COUNT/count_info;->strIconUrl:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v0, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 264
    .line 265
    iget-wide v7, v3, LNS_UNDEAL_COUNT/count_info;->cTime:J

    .line 266
    .line 267
    iput-wide v7, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 268
    .line 269
    iget-object v0, v3, LNS_UNDEAL_COUNT/count_info;->tianshuTrans:[B

    .line 270
    .line 271
    iput-object v0, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 272
    .line 273
    iget-wide v7, v3, LNS_UNDEAL_COUNT/count_info;->expireTime:J

    .line 274
    .line 275
    iput-wide v7, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 276
    .line 277
    iget-object v0, v3, LNS_UNDEAL_COUNT/count_info;->ext:Ljava/util/Map;

    .line 278
    .line 279
    iput-object v0, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 280
    .line 281
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 288
    .line 289
    invoke-interface {v0, v4, v1}, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;->checkIsNeedToSingleDeleteCountInfo(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z

    .line 290
    .line 291
    .line 292
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    return v2

    .line 296
    :cond_8
    move-object/from16 v3, p0

    .line 297
    .line 298
    :try_start_1
    invoke-virtual {v3, v1, v4}, Lcom/qzone/app/QZoneFeedAlertService;->setUnreadCount(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    sget-object v0, Lcom/qzone/app/QZoneFeedAlertService;->TAG:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v7, "get feedalert response info:type:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, ", uCount: "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-wide v7, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 330
    .line 331
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, ", iControl: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v1, v4, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 341
    .line 342
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, ", frienduin:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-wide/16 v7, 0x0

    .line 352
    .line 353
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, ", friendMessage:"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/4 v4, 0x2

    .line 370
    invoke-static {v0, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 371
    .line 372
    .line 373
    :cond_9
    return v9

    .line 374
    :catch_0
    move-exception v0

    .line 375
    goto :goto_2

    .line 376
    :catch_1
    move-exception v0

    .line 377
    move-object/from16 v3, p0

    .line 378
    .line 379
    :goto_2
    const-string/jumbo v1, "QZLog"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return v2
.end method
