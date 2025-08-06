.class public Lcom/tencent/mobileqq/app/QQAppInterface;
.super Lcom/tencent/common/app/business/BaseQQAppInterface;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/QQAppInterface$ServerConfigXMLHandler;,
        Lcom/tencent/mobileqq/app/QQAppInterface$QQHeadBroadcastReceiver;,
        Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;
    }
.end annotation


# static fields
.field public static final AUTHORIZATION_NAME:Ljava/lang/String; = "B1_QQ_Neighbor_android"

.field public static final AUTHORIZATION_PASSWORD:Ljava/lang/String; = "NzVK_qGE"

.field public static final BROADCAST_NEW_MESSAGE_NOFITY:Ljava/lang/String; = "com.tencent.msg.newmessage"

.field private static final BROADCAST_QZONE_CLEAR_COUNT:Ljava/lang/String; = "com.tencent.qzone.cleanunreadcount"

.field private static CHECK_FACE_UPDATE_PERIOD:J = 0x5265c00L

.field static final DATANAME_QZONE_CLEAR_COUNT:Ljava/lang/String; = "clean_unread_feed_type"

.field private static final FACE_TYPE_OHTER_SYSTEM:I = -0x37

.field private static final FACE_TYPE_TROOP_SYSTEM:I = -0x38

.field private static final FIVE_SECOND:J = 0x1388L

.field private static final IMPORTANT_MANAGERS:[I

.field private static final MAX_CHECKTIME:I = 0xa8

.field public static final MAX_RUNNING_TASK:I = 0x2

.field public static final MAX_TRY_TIME:I = 0x3

.field private static final MIN_CHECKTIME:I = 0x1

.field private static final MSG_GET_ONLINE_FRIENDS:I = 0x0

.field public static final MSG_X_2_MOBILE:I = 0x1

.field public static final MSG_X_2_NONE:I = 0x3

.field public static final MSG_X_2_WIFI:I = 0x2

.field private static final POSTPONE_SET_MEDIA_PRELOAD_SWITCH_OFF:Ljava/lang/String; = "postpone_media_predownload_switch_off"

.field private static final POSTPONE_SET_MEDIA_PRELOAD_SWITCH_OFF_KEY:Ljava/lang/String; = "postpone_media_predownload_switch_off"

.field public static final QQ_ACTION_LOGOUT:Ljava/lang/String; = "com.tencent.mobileqq.intent.logout"

.field private static final QQ_HEAD_BROADCAST:Ljava/lang/String; = "Q.qqhead.broadcast"

.field public static final QQ_HEAD_QAIF:Ljava/lang/String; = "Q.qqhead.qaif"

.field public static final RESTRICT_BACKGROUND_STATUS_DISABLED:I = 0x1

.field public static final RESTRICT_BACKGROUND_STATUS_ENABLED:I = 0x3

.field public static final RESTRICT_BACKGROUND_STATUS_WHITELISTED:I = 0x2

.field private static final SERVER_CONFIG_TIMEOUT:J = 0x6ddd00L

.field public static final TAG:Ljava/lang/String; = "QQAppInterface"

.field private static final TAG_NOTIFY:Ljava/lang/String; = "Notification.Notify"

.field public static final TIME_SPACE:J = 0x7d0L

.field private static final VIDEO_PROCESS_NAME:Ljava/lang/String; = "com.tencent.mobileqq:video"

.field public static curBrowserFontSizeIndex:I = 0x1

.field public static sGetOnlineFriendDelay:I

.field protected static sGetOnlineFriendHandler:Landroid/os/Handler;

.field private static sIsQQHeadBroadcastRegister:Z

.field public static sLastGetOnlineFriendTime:J

.field public static sNextGetOnlineFriendDelay:I


# instance fields
.field public aboutConfig:Lcom/tencent/mobileqq/config/AboutConfig;

.field public bFirstPacket:Z

.field public bReceiveMsgOnExit:Z

.field private cacheManager:Lcom/tencent/mobileqq/app/asyncdb/a;

.field private checkPttListener:Lcom/tencent/mobileqq/app/e;

.field private config:Lcom/tencent/mobileqq/config/e;

.field volatile convsFacade:Lcom/tencent/imcore/message/ConversationFacade;

.field private em:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private volatile emFactory:Lcom/tencent/mobileqq/persistence/l;

.field private fileTransferHandler:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

.field friendInfoQueue:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private friendListObserver:Lcom/tencent/mobileqq/app/ar;

.field public isCallTabShow:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public isConversationTabShow:Z

.field public isExitTaskUnfinished:Z

.field public isFinished:Z

.field public isInCallList:Z

.field public isKandianTabShow:Z

.field private isMSFConnect:Ljava/lang/Boolean;

.field public isMsfPullFilterConfigInited:Z

.field private isRealSwitchToBackground:Z

.field public volatile isReleased:Z

.field public isStartSyncOnlineFriend:Z

.field private lockDetectHandler:Landroid/os/Handler;

.field private lockDetectThread:Landroid/os/HandlerThread;

.field private mAVNotifyCenter:Lcom/tencent/av/gaudio/AVNotifyCenter;

.field public mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

.field private mAvAddFriendService:Lcom/tencent/av/app/b;

.field volatile mCallFacade:Lcom/tencent/mobileqq/qcall/f;

.field public mCallTabShowState:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mConfigProcess:Lcom/tencent/mobileqq/config/c;

.field private mDatalineMsgDBTransformer:Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;

.field private mFileManagerDataCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

.field private mFileManagerEngine:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

.field private volatile mFileManagerNotifyCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

.field private mFileManagerRSCenter:Lcom/tencent/mobileqq/filemanager/core/n;

.field public mFirstGetSubAccountName:Z

.field private mGAudioHandler:Lcom/tencent/mobileqq/app/cj;

.field private mHCMng:Lcom/tencent/mobileqq/app/ay;

.field mHeadGetIntents:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mIsShowNewLeba:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mLoginTime:J

.field private mMsgTabUnreadListener:Lcom/tencent/mobileqq/app/bt;

.field private mMultiAIOUnreadListener:Lcom/tencent/mobileqq/app/bv;

.field private mMultiMsgController:Lcom/tencent/mobileqq/multimsg/MultiMsgController;

.field private mOnlineFileSessionCenter:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

.field private volatile mParcelHooker:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

.field private mPreShowKickedNTs:J

.field private mQQProxyForQlink:Lcooperation/qlink/QQProxyForQlink;

.field public mQQServiceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/service/QQServiceForAV;",
            ">;"
        }
    .end annotation
.end field

.field private mQlinkServiceManager:Lcooperation/qlink/c;

.field private mRecentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

.field public mRegisterPushTime:J

.field private mReportController:Lcom/tencent/mobileqq/statistics/ReportController;

.field private mReportControllerLock:Ljava/lang/Object;

.field mRunningTaskNum:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mSecurityDetectBannerIntent:Landroid/content/Intent;

.field private mShortVideoResourceMgr:Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;

.field private mSystemMsgInitLock:Ljava/lang/Object;

.field public mTryTimeForNear:I

.field public mTryTimeForStatus:I

.field public volatile mainActivityIsForeground:Z

.field private volatile managerDestroyIndex:I

.field private managers:[Lmqq/manager/Manager;

.field public messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

.field messageNotificationGenerator:Lcom/tencent/mobileqq/app/br;

.field private mgrCallingDepthThreadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mgrCallingStackThreadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final mgrLockArray:[Ljava/lang/Object;

.field public mqqService:Lcom/tencent/mobileqq/service/d;

.field public msfPullFilterSwitch:Z

.field private msgCache:Lcom/tencent/mobileqq/service/message/e;

.field volatile msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

.field private msgHandler:Lcom/tencent/mobileqq/app/MessageHandler;

.field public needReuploadQfav:Z

.field netHandler:Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;

.field private final notifyCenterLock:Ljava/lang/Object;

.field private ntFileManageBridger:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

.field private proxyManager:Lcom/tencent/mobileqq/app/proxy/ProxyManager;

.field private qavOfflineMsgCenter:Lhv/d;

.field private qqAccountReceiver:Landroid/content/BroadcastReceiver;

.field private final qqHeadBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private qzoneBrocastReceiver:Landroid/content/BroadcastReceiver;

.field private serverConfig:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Lmqq/manager/ServerConfigManager$ConfigType;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private serverConfigTimeOut:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lmqq/manager/ServerConfigManager$ConfigType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private shortVideoPreDownloader:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

.field public soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

.field sp:Landroid/content/SharedPreferences;

.field public userActiveStatus:I

.field vibrateListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/dm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PROXY_MANAGER:I

    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CACHE_MANAGER:I

    .line 12
    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MSG_FACADE:I

    .line 17
    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONVS_FACADE:I

    .line 22
    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_SUB_ACNT:I

    .line 27
    .line 28
    aput v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 32
    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GAG_MANAGER:I

    .line 37
    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->BEANCURD_MANAGER:I

    .line 42
    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 48
    .line 49
    aput v2, v0, v1

    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/app/QQAppInterface;->IMPORTANT_MANAGERS:[I

    .line 52
    .line 53
    const v0, 0x493e0

    .line 54
    .line 55
    .line 56
    sput v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sNextGetOnlineFriendDelay:I

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    sput-wide v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sLastGetOnlineFriendTime:J

    .line 61
    .line 62
    const/16 v0, 0x7530

    .line 63
    .line 64
    sput v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendDelay:I

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/app/QQAppInterface$14;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface$14;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;-><init>(Lmqq/app/MobileQQ;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->COUNT_MANAGER:I

    .line 5
    .line 6
    new-array v0, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrLockArray:[Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrCallingDepthThreadLocal:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrCallingStackThreadLocal:Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->lockDetectThread:Landroid/os/HandlerThread;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->lockDetectHandler:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFirstGetSubAccountName:Z

    .line 34
    .line 35
    new-instance v3, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mSystemMsgInitLock:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->vibrateListenerList:Ljava/util/List;

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mainActivityIsForeground:Z

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->needReuploadQfav:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isExitTaskUnfinished:Z

    .line 56
    .line 57
    new-instance v3, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mReportControllerLock:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    iput v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managerDestroyIndex:I

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->netHandler:Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;

    .line 68
    .line 69
    new-array p2, p2, [Lmqq/manager/Manager;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->notifyCenterLock:Ljava/lang/Object;

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMsfPullFilterConfigInited:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msfPullFilterSwitch:Z

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/mobileqq/app/QQAppInterface$QQHeadBroadcastReceiver;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$QQHeadBroadcastReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qqHeadBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->bFirstPacket:Z

    .line 92
    .line 93
    new-instance p2, Lcom/tencent/mobileqq/app/QQAppInterface$6;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$6;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qqAccountReceiver:Landroid/content/BroadcastReceiver;

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    iput-wide v4, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mPreShowKickedNTs:J

    .line 103
    .line 104
    new-instance p2, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendInfoQueue:Ljava/util/Set;

    .line 110
    .line 111
    new-instance p2, Lcom/tencent/mobileqq/app/QQAppInterface$8;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$8;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isReleased:Z

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->sp:Landroid/content/SharedPreferences;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMsgTabUnreadListener:Lcom/tencent/mobileqq/app/bt;

    .line 123
    .line 124
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isStartSyncOnlineFriend:Z

    .line 125
    .line 126
    new-instance p2, Lcom/tencent/mobileqq/app/QQAppInterface$17;

    .line 127
    .line 128
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$17;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qzoneBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isRealSwitchToBackground:Z

    .line 134
    .line 135
    new-instance p2, Ljava/util/Hashtable;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfig:Ljava/util/Hashtable;

    .line 141
    .line 142
    new-instance p2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfigTimeOut:Ljava/util/HashMap;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mSecurityDetectBannerIntent:Landroid/content/Intent;

    .line 150
    .line 151
    iput v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallTabShowState:I

    .line 152
    .line 153
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isConversationTabShow:Z

    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isInCallList:Z

    .line 158
    .line 159
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mIsShowNewLeba:Z

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHCMng:Lcom/tencent/mobileqq/app/ay;

    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isKandianTabShow:Z

    .line 164
    .line 165
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHeadGetIntents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 171
    .line 172
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRunningTaskNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    .line 179
    new-instance p2, Lcom/tencent/mobileqq/config/c;

    .line 180
    .line 181
    invoke-direct {p2}, Lcom/tencent/mobileqq/config/c;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mConfigProcess:Lcom/tencent/mobileqq/config/c;

    .line 185
    .line 186
    new-instance p2, Lcom/tencent/mobileqq/app/utils/q;

    .line 187
    .line 188
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/app/utils/q;-><init>(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 192
    .line 193
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->releaseImportRuntimeService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object p0
.end method

.method private addHeadGetTask(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHeadGetIntents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->runNext()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private checkBackgroundRestricWhilteList()V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkBackgroundRestricWhilteList ENTER "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QQAppInterface"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    new-array v3, v0, [[I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v0, v4, [I

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v0, v3, v5

    .line 41
    .line 42
    new-array v0, v4, [I

    .line 43
    .line 44
    fill-array-data v0, :array_1

    .line 45
    .line 46
    .line 47
    aput-object v0, v3, v2

    .line 48
    .line 49
    new-array v0, v4, [I

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    aput-object v0, v3, v4

    .line 55
    .line 56
    new-array v0, v4, [I

    .line 57
    .line 58
    fill-array-data v0, :array_3

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    aput-object v0, v3, v6

    .line 63
    .line 64
    new-array v0, v4, [I

    .line 65
    .line 66
    fill-array-data v0, :array_4

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    aput-object v0, v3, v7

    .line 71
    .line 72
    new-array v0, v4, [I

    .line 73
    .line 74
    fill-array-data v0, :array_5

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x5

    .line 78
    aput-object v0, v3, v7

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string/jumbo v0, "connectivity"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v9, v0

    .line 92
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    move v10, v0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object v10, v0

    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    const-string/jumbo v0, "checkBackgroundRestricWhilteList: failed. "

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    move v10, v5

    .line 115
    :goto_0
    if-eqz v10, :cond_7

    .line 116
    .line 117
    const/4 v11, -0x1

    .line 118
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v12, "getRestrictBackgroundStatus"

    .line 123
    .line 124
    .line 125
    new-array v13, v5, [Ljava/lang/Class;

    .line 126
    .line 127
    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 132
    .line 133
    .line 134
    new-array v12, v5, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v0, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    move v0, v11

    .line 152
    :goto_1
    const-string/jumbo v9, "qq_background_restric_whitelist_cfg"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v12, "tips_last_time"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v13, "tips_index"

    .line 159
    .line 160
    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    if-eq v0, v4, :cond_6

    .line 164
    .line 165
    if-eq v0, v6, :cond_1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_1
    invoke-virtual {v8, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4, v13, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-interface {v4, v12, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    if-nez v6, :cond_2

    .line 181
    .line 182
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    add-int/lit8 v11, v6, 0x1

    .line 187
    .line 188
    invoke-interface {v3, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-interface {v3, v12, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 201
    .line 202
    .line 203
    move v5, v2

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    if-ltz v6, :cond_4

    .line 206
    .line 207
    if-le v6, v7, :cond_3

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    move v7, v6

    .line 211
    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    aget-object v3, v3, v7

    .line 216
    .line 217
    aget v3, v3, v2

    .line 218
    .line 219
    int-to-long v2, v3

    .line 220
    const-wide/32 v18, 0x5265c00

    .line 221
    .line 222
    .line 223
    mul-long v2, v2, v18

    .line 224
    .line 225
    add-long/2addr v2, v14

    .line 226
    cmp-long v2, v16, v2

    .line 227
    .line 228
    if-ltz v2, :cond_5

    .line 229
    .line 230
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    add-int/lit8 v11, v7, 0x1

    .line 235
    .line 236
    invoke-interface {v2, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-interface {v2, v12, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    move v11, v7

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    invoke-virtual {v8, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2, v13, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v2, v12, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 272
    .line 273
    .line 274
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string/jumbo v3, "checkBackgroundRestricWhilteList"

    .line 277
    .line 278
    .line 279
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, " isActiveNetworkMetered="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, " restrictStatus="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, " tipsIdx="

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, " tipsTime="

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, " notice="

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v2, 0x1

    .line 332
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    if-eqz v5, :cond_7

    .line 336
    .line 337
    new-instance v0, Landroid/content/Intent;

    .line 338
    .line 339
    const-class v2, Lcom/tencent/mobileqq/activity/DialogActivity;

    .line 340
    .line 341
    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x10000000

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    const/high16 v2, 0x20000000

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    const/high16 v2, 0x4000000

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    const/high16 v2, 0x20000

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v2, "key_dialog_type"

    .line 365
    .line 366
    .line 367
    sget v3, Lcom/tencent/mobileqq/activity/DialogActivity;->e0:I

    .line 368
    .line 369
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 373
    .line 374
    .line 375
    :cond_7
    const-string/jumbo v0, "checkBackgroundRestricWhilteList END"

    .line 376
    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_1
    .array-data 4
        0x1
        0x3
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_2
    .array-data 4
        0x2
        0x3
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_3
    .array-data 4
        0x3
        0x7
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_4
    .array-data 4
        0x4
        0x7
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_5
    .array-data 4
        0x5
        0xe
    .end array-data
.end method

.method private checkDialogOnBackground()V
    .locals 7

    .line 1
    const-string/jumbo v0, "QQAppInterface"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroid/app/ActivityManager;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "checkBackgroundRestricWhilteList onRunningBackground topActivity packageName: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-static {v0, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isRealSwitchToBackground:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isRealSwitchToBackground:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v2

    .line 104
    const-string/jumbo v3, "checkBackgroundRestricWhilteList, "

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method private checkGetManagerCallingDepthEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method private checkGetManagerCallingDepthForMGRNotNull(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrCallingDepthThreadLocal:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrCallingDepthThreadLocal:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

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
    :goto_0
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrCallingStackThreadLocal:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrCallingDepthThreadLocal:Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private checkGetManagerCallingDepthStart(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private checkRamForAvideo()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->h(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "QQAppInterface"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "checkRamForAvideo isSelfCalling = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "checkRamForAvideo getAVNotifyCenter().isBeInvitingOnDoubleVideo() = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/gaudio/AVNotifyCenter;->V()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "checkRamForAvideo getAVNotifyCenter().isAvChating() = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/gaudio/AVNotifyCenter;->V()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-wide/16 v4, 0x400

    .line 131
    .line 132
    div-long/2addr v0, v4

    .line 133
    div-long/2addr v0, v4

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "checkRamForAvideo memoryTotal = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    const-wide/16 v2, 0x0

    .line 168
    .line 169
    cmp-long v2, v0, v2

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    const-wide/16 v2, 0x800

    .line 174
    .line 175
    cmp-long v0, v0, v2

    .line 176
    .line 177
    if-gtz v0, :cond_5

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lcom/tencent/mobileqq/app/QQAppInterface$20;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$20;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->lambda$sendBindUinOffline$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/persistence/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->emFactory:Lcom/tencent/mobileqq/persistence/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/app/QQAppInterface;)[Lmqq/manager/Manager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrLockArray:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getBuddyFaceFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/utils/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/utils/c;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getCurrentProcess()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/ActivityManager;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 37
    .line 38
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 39
    .line 40
    if-ne v3, v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "failed to get current process name"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "QQAppInterface"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    return-object v0
.end method

.method public static getCurrentThemeId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getDefaultIntentByUin(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "uin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "uintype"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    new-array p2, p2, [I

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 v0, 0x2

    .line 22
    aput v0, p2, p3

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "com.tencent.mobileqq.action.MAINACTIVITY"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static getFaceSettingKey(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/utils/c;->j(ILjava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getIntentByUin(Landroid/content/Context;Lcom/tencent/imcore/message/Message;I)Landroid/content/Intent;
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x402

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p3, v1, :cond_0

    .line 7
    .line 8
    move p3, v2

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1b

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->MAYKNOW_RECOMMEND_UIN:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1b

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_ANNIVER_UIN:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const v3, 0x7f127402

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance p2, Landroid/content/Intent;

    .line 59
    .line 60
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 61
    .line 62
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;->getFragmentNameForLaunch()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p3, "public_fragment_class"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    new-instance p2, Landroid/content/Intent;

    .line 98
    .line 99
    const-class p3, Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 100
    .line 101
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    const p3, 0x7f127401

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_MSG_UIN:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance p2, Landroid/content/Intent;

    .line 130
    .line 131
    const-class p3, Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 132
    .line 133
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "votersOnly"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p3, "toUin"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const-string/jumbo v4, "targetUin"

    .line 169
    .line 170
    .line 171
    const-class v5, Lcom/dataline/activities/LiteActivity;

    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    new-instance p2, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-direct {p2, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const p3, 0x7f121e5c

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    new-instance p2, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {p2, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const p3, 0x7f121e5f

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    new-instance p2, Landroid/content/Intent;

    .line 234
    .line 235
    invoke-direct {p2, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    check-cast p3, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 248
    .line 249
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_7

    .line 254
    .line 255
    const p3, 0x7f121e5d

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    goto :goto_0

    .line 263
    :cond_7
    const p3, 0x7f121e5e

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_0
    move-object v0, p1

    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_8
    const-wide/16 v3, 0x26f5

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    new-instance p3, Landroid/content/Intent;

    .line 286
    .line 287
    const-class v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 288
    .line 289
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x7f120153

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/high16 p1, 0x4000000

    .line 300
    .line 301
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    const-string/jumbo p1, "af_key_from"

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x4

    .line 308
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    const-string/jumbo p1, "msg_hash"

    .line 312
    .line 313
    .line 314
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 315
    .line 316
    invoke-virtual {p3, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-object p2, p3

    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_9
    const/16 v1, 0x1b58

    .line 323
    .line 324
    if-ne p3, v1, :cond_b

    .line 325
    .line 326
    const p2, 0x7f127382

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    new-instance v1, Landroid/content/Intent;

    .line 334
    .line 335
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/IAssociatedAccountApi;

    .line 336
    .line 337
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/IAssociatedAccountApi;

    .line 342
    .line 343
    invoke-interface {v3}, Lcom/tencent/mobileqq/subaccount/api/IAssociatedAccountApi;->getAssociatedAccountActivity()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo p1, "subAccount"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 357
    .line 358
    const-string/jumbo v3, ""

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 366
    .line 367
    if-eqz p1, :cond_a

    .line 368
    .line 369
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getLatestUinNick(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    goto :goto_1

    .line 374
    :cond_a
    move-object p1, v0

    .line 375
    :goto_1
    const-string/jumbo v3, "subAccountLatestNick"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    const-string/jumbo p1, "finishAIO"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    const-string/jumbo p1, "uin"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    const-string/jumbo p1, "uintype"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    move-object v0, p2

    .line 400
    move-object p2, v1

    .line 401
    goto/16 :goto_9

    .line 402
    .line 403
    :cond_b
    const/16 v1, 0x414

    .line 404
    .line 405
    if-eq p3, v1, :cond_18

    .line 406
    .line 407
    const/16 v1, 0x415

    .line 408
    .line 409
    if-ne p3, v1, :cond_c

    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_c
    const/16 v1, 0x416

    .line 414
    .line 415
    if-ne p3, v1, :cond_d

    .line 416
    .line 417
    const-class p2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 418
    .line 419
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    check-cast p3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 424
    .line 425
    invoke-interface {p3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getNotificationTitle()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p3

    .line 429
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    check-cast p2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 434
    .line 435
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getNotificationIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    goto/16 :goto_8

    .line 440
    .line 441
    :cond_d
    const/16 v1, 0x2717

    .line 442
    .line 443
    if-ne p3, v1, :cond_e

    .line 444
    .line 445
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 446
    .line 447
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 452
    .line 453
    invoke-interface {p3, p1, p2, p0}, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;->getIntentFromMsg(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Lcom/tencent/common/app/AppInterface;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    goto/16 :goto_9

    .line 458
    .line 459
    :cond_e
    const/16 v1, -0x1390

    .line 460
    .line 461
    if-nez p3, :cond_f

    .line 462
    .line 463
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDefaultIntentByUin(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-static {p0, v0, p3}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 472
    .line 473
    if-ne p3, v1, :cond_1a

    .line 474
    .line 475
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/listentogether/g;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Landroid/content/Intent;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :cond_f
    if-ne p3, v2, :cond_11

    .line 481
    .line 482
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 483
    .line 484
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 489
    .line 490
    invoke-interface {v3, p2}, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;->isTroopGuildPushMsg(Lcom/tencent/imcore/message/Message;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_10

    .line 495
    .line 496
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 501
    .line 502
    invoke-interface {v1, p1, p2}, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;->getTroopGuildPushMsgIntent(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-static {p0, v0, p3}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto/16 :goto_9

    .line 511
    .line 512
    :cond_10
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDefaultIntentByUin(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-static {p0, v0, p3}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 521
    .line 522
    if-ne p3, v1, :cond_1a

    .line 523
    .line 524
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/listentogether/g;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Landroid/content/Intent;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :cond_11
    const/16 v1, 0x271e

    .line 530
    .line 531
    if-ne p3, v1, :cond_13

    .line 532
    .line 533
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 534
    .line 535
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 540
    .line 541
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v3

    .line 545
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildManageNoticePushMsgFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_12

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;->getTitle()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p3

    .line 559
    goto :goto_2

    .line 560
    :cond_12
    invoke-static {p0, v3, p3}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p3

    .line 564
    :goto_2
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 565
    .line 566
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 571
    .line 572
    invoke-interface {v1, p1, p2, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getGuildIntent(Landroid/content/Context;Lcom/tencent/imcore/message/Message;ZLjava/lang/String;)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :cond_13
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDefaultIntentByUin(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    const/16 v1, 0x400

    .line 583
    .line 584
    if-ne p3, v1, :cond_14

    .line 585
    .line 586
    const-string/jumbo v3, "chat_subType"

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 590
    .line 591
    .line 592
    :cond_14
    const/16 v2, 0x3f1

    .line 593
    .line 594
    if-ne p3, v2, :cond_15

    .line 595
    .line 596
    const p3, 0x7f126e91

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    goto/16 :goto_9

    .line 604
    .line 605
    :cond_15
    const-wide/32 v2, 0x6a8ebfbc

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_16

    .line 617
    .line 618
    const p3, 0x7f12045e

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto/16 :goto_9

    .line 626
    .line 627
    :cond_16
    if-ne p3, v1, :cond_17

    .line 628
    .line 629
    invoke-static {p0, v0, p3}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto/16 :goto_9

    .line 634
    .line 635
    :cond_17
    invoke-static {p0, v0, p3}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :cond_18
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_19

    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    goto :goto_4

    .line 653
    :cond_19
    const v0, 0x7f125836

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_4
    invoke-static {p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    const-string/jumbo v1, "key_matchchat_from_notification"

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 668
    .line 669
    .line 670
    const-string/jumbo v1, "key_matchchat_from_notification_uin"

    .line 671
    .line 672
    .line 673
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 676
    .line 677
    .line 678
    const-string/jumbo p2, "key_matchchat_from_notification_type"

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 682
    .line 683
    .line 684
    :cond_1a
    :goto_5
    move-object p2, p1

    .line 685
    goto :goto_9

    .line 686
    :cond_1b
    :goto_6
    const p3, 0x7f122310

    .line 687
    .line 688
    .line 689
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p3

    .line 693
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 694
    .line 695
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 700
    .line 701
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getNewFriendJumpIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_1e

    .line 710
    .line 711
    const-string/jumbo v0, "from"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v1, "from_notification"

    .line 715
    .line 716
    .line 717
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 718
    .line 719
    .line 720
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/newfriend/b;->a(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 721
    .line 722
    .line 723
    move-result p2

    .line 724
    const-string/jumbo v0, "fromSubType"

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 728
    .line 729
    .line 730
    const/4 v0, 0x6

    .line 731
    if-ne p2, v0, :cond_1c

    .line 732
    .line 733
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 734
    .line 735
    .line 736
    move-result-object p2

    .line 737
    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 738
    .line 739
    const-string/jumbo v0, "0X800A181"

    .line 740
    .line 741
    .line 742
    invoke-interface {p2, p0, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->report(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_7

    .line 746
    :cond_1c
    const/16 v0, 0x9

    .line 747
    .line 748
    if-eq p2, v0, :cond_1d

    .line 749
    .line 750
    const/16 v0, 0xa

    .line 751
    .line 752
    if-eq p2, v0, :cond_1d

    .line 753
    .line 754
    if-ne p2, v2, :cond_1e

    .line 755
    .line 756
    :cond_1d
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 761
    .line 762
    const-string/jumbo v0, "0X8009CBA"

    .line 763
    .line 764
    .line 765
    invoke-interface {p2, p0, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->report(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_1e
    :goto_7
    const-string/jumbo p2, "EntranceId"

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 772
    .line 773
    .line 774
    move-object p2, p1

    .line 775
    :goto_8
    move-object v0, p3

    .line 776
    :goto_9
    const-string/jumbo p1, "uinname"

    .line 777
    .line 778
    .line 779
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 780
    .line 781
    .line 782
    return-object p2
.end method

.method private getIntentForTroopStranger(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "troop_uin"

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "uintype"

    .line 22
    .line 23
    .line 24
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "uinname"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopDisscussMemberNick(Lcom/tencent/imcore/message/Message;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    new-array p2, p2, [I

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 v0, 0x2

    .line 44
    aput v0, p2, p3

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "com.tencent.mobileqq.action.CHAT"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private getManagerCompatibleWithOldLogic(ILmqq/manager/Manager;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PROXY_MANAGER:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->proxyManager:Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CACHE_MANAGER:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    check-cast p2, Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->cacheManager:Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MSG_FACADE:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/imcore/message/QQMessageFacade;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->onCreateQQMessageFacade(Lcom/tencent/imcore/message/QQMessageFacade;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONVS_FACADE:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    check-cast p2, Lcom/tencent/imcore/message/ConversationFacade;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->convsFacade:Lcom/tencent/imcore/message/ConversationFacade;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    check-cast p2, Lcom/tencent/mobileqq/app/ay;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHCMng:Lcom/tencent/mobileqq/app/ay;

    .line 49
    .line 50
    :cond_4
    :goto_0
    return-void
.end method

.method public static getMsfPullFilterSwitch(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMsfPullFilterConfigInited:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "long_text_msg_config_version"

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
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "_msfpull_filter_switch"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msfPullFilterSwitch:Z

    .line 71
    .line 72
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMsfPullFilterConfigInited:Z

    .line 73
    .line 74
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msfPullFilterSwitch:Z

    .line 75
    .line 76
    return p0
.end method

.method private getPref()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->sp:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->sp:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->sp:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getRoundFaceBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/utils/c;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getShapeRoundFaceBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/utils/c;->m(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getTroopDisscussMemberNick(Lcom/tencent/imcore/message/Message;Z)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v1, 0x3e8

    const-string/jumbo v2, "QQAppInterface"

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3fc

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 5
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 6
    :cond_3
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v3, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_2
    if-eqz p2, :cond_8

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 10
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendInfoQueue:Ljava/util/Set;

    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendInfoQueue:Ljava/util/Set;

    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendListObserver:Lcom/tencent/mobileqq/app/ar;

    invoke-virtual {p0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    const-string/jumbo v2, "addObserver"

    const-string/jumbo v3, "QQAppInterface_friendListObserver"

    .line 15
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    :cond_7
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;)V

    :cond_8
    if-eqz v0, :cond_9

    const-string/jumbo p2, ""

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 18
    :cond_9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    :cond_a
    return-object v0
.end method

.method private getVersionName()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "0.0.0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :try_start_1
    const-string/jumbo v0, "\\."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x3

    .line 37
    :goto_0
    array-length v3, v0

    .line 38
    if-le v2, v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ".0"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    :cond_0
    move-object v0, v1

    .line 62
    :catch_1
    :cond_1
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qqAccountReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method private headQQHeadBroadcast(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;->headQQHeadBroadcast(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qzoneBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method private initAbout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->aboutConfig:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/config/AboutConfig;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/AboutConfig;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->aboutConfig:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/AboutConfig;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private initCallTabShowState()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallTabShowState:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "qqsetting_calltab_show_key"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "0111100"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x7

    .line 33
    if-le v1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x6

    .line 70
    aget-char v1, v1, v2

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/16 v5, 0x30

    .line 79
    .line 80
    if-eq v5, v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4, v2, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v1, v0

    .line 88
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallTabShowState:I

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/app/QQAppInterface$18;

    .line 95
    .line 96
    invoke-direct {v1, p0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface$18;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    const-string/jumbo v1, "isCallTabShow fullVal is null"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "QQAppInterface"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public static initHeadCfg()V
    .locals 6

    .line 1
    const-string/jumbo v0, "QQAppInterface"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 13
    .line 14
    sget-object v4, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->headCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v5, "24|3500|1|0"

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "initHeadCfg, "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v4, "\\|"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    array-length v4, v3

    .line 62
    if-lez v4, :cond_1

    .line 63
    .line 64
    aget-object v3, v3, v2

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    if-lt v2, v3, :cond_1

    .line 72
    .line 73
    const/16 v3, 0xa8

    .line 74
    .line 75
    if-gt v2, v3, :cond_1

    .line 76
    .line 77
    mul-int/lit8 v3, v2, 0x3c

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x3c

    .line 80
    .line 81
    mul-int/lit16 v3, v3, 0x3e8

    .line 82
    .line 83
    int-to-long v3, v3

    .line 84
    sput-wide v3, Lcom/tencent/mobileqq/app/QQAppInterface;->CHECK_FACE_UPDATE_PERIOD:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v3

    .line 88
    const-wide/32 v4, 0x5265c00

    .line 89
    .line 90
    .line 91
    sput-wide v4, Lcom/tencent/mobileqq/app/QQAppInterface;->CHECK_FACE_UPDATE_PERIOD:J

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    const-string/jumbo v4, "initHeadCfg error"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "initHeadCfg,"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ","

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-wide v4, Lcom/tencent/mobileqq/app/QQAppInterface;->CHECK_FACE_UPDATE_PERIOD:J

    .line 132
    .line 133
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method private initSkinTheme()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/app/QQAppInterface$7;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$7;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/theme/SimpleUIManager;->getDelayMillions(Lmqq/app/AppRuntime;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static isNotificationEnabled()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managerDestroyIndex:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->addHeadGetTask(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ktBridgeForEntityManager(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->headQQHeadBroadcast(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$sendBindUinOffline$0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getAllSubUin()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    nop

    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->initSkinTheme()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private makeSureHeadBroadcastAvailable()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.qqhead.refreshheadreq"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "com.tencent.qqhead.permission.getheadresp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "[maskeSureHeadBroadcastAvailable]"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "QQAppInterface"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->runNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyMessageReceived(Lcom/tencent/imcore/message/Message;ZZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyMessageReceived: entryA message.frienduin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", message.senderuin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", needSoundVibrationsTip "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " , isOnline "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\uff0c  msg "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "\uff0c"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QQAppInterface"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NOTIFICATION_CONTROLLER_HANDLER:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/util/notification/NotificationController;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 88
    .line 89
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Lcom/tencent/util/notification/NotificationController;->shouldNotify(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    const-string/jumbo v0, "notifyMessageReceived, should not notify"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v0, v2

    .line 106
    :goto_0
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->onSystemNotificationShow(Lcom/tencent/imcore/message/Message;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->showMessageNotificationWithPreview(Lcom/tencent/imcore/message/Message;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->showMessageNotificationNoPreview(Lcom/tencent/imcore/message/Message;Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 125
    .line 126
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/do;->i(ILcom/tencent/imcore/message/Message;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 133
    .line 134
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/app/utils/q;->r(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->showMessageNotificationWithPreview(Lcom/tencent/imcore/message/Message;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onLineStatusOnAppForeground()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/c;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "QQAppInterface"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/c;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private onRunningBackgroundWithAccount()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRunningBackgroundWithAccount"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->onAppRunBackground()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->S0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private onRunningForegroundWithAccount()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRunningForegroundWithAccount"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->m()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->checkTodayReminder()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderOfTianshuService;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderOfTianshuService;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderOfTianshuService;->getReminderDataFromTianshu(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->onAppRunForeground()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->startAllSubMessageAccountMsg(Z)Z

    .line 71
    .line 72
    .line 73
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 74
    .line 75
    invoke-virtual {p0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->getIsThirdUnreadReqSkip()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 96
    .line 97
    invoke-interface {v3, p0, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->startGetThirdQQUnreadNum(Lcom/tencent/common/app/AppInterface;Z)Z

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->setIsThirdUnreadReqSkip(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->T0()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private onSystemNotificationShow(Lcom/tencent/imcore/message/Message;)V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 10
    .line 11
    const-string/jumbo v2, "multi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;->onSystemNotificationShow(Lcom/tencent/imcore/message/Message;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->unregisterHeadBroadcastReceiver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/app/QQAppInterface;->sIsQQHeadBroadcastRegister:Z

    .line 2
    .line 3
    return-void
.end method

.method private registerAccountReceiver()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "mqq.intent.action.FORCE_LOGOUT"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "mqq.intent.action.LOGOUT"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "mqq.intent.action.EXIT_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "com.tencent.mobileqq.kickedLogin.otherDevice"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qqAccountReceiver:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private release()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isReleased:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "QQAppInterface"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "release"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isReleased:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lc33/a;->a:Z

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 26
    .line 27
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportForegroundRunningTime(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/dt/b;->i()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/automator/Automator;->onDestroy()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/app/QQAppInterface$10;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$10;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->a(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->o0()V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDecoderApi;->closeFaceDecodeThread()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerEngine:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->I()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->ntFileManageBridger:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->D0()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qavOfflineMsgCenter:Lhv/d;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Lhv/d;->c()V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/notification/modularize/s;->c:Lcom/tencent/mobileqq/notification/modularize/s$a;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/notification/modularize/s$a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/notification/modularize/s;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/notification/modularize/s;->m()V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-class v2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 99
    .line 100
    const-string/jumbo v3, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->onAppDestory()V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/pclock/e;->a:Lcom/tencent/biz/qrcode/logindev/pclock/e;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/biz/qrcode/logindev/pclock/e;->g()V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/notification/modularize/ZPlanNTPushCenter;->a:Lcom/tencent/mobileqq/notification/modularize/ZPlanNTPushCenter;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/notification/modularize/ZPlanNTPushCenter;->f()V

    .line 120
    .line 121
    .line 122
    const-class v1, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;->unRegisterRelationNTPush()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRecentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->onDestroy()V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->unBindService()V

    .line 143
    .line 144
    .line 145
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->shutdownWySystem()V

    .line 154
    .line 155
    .line 156
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 163
    .line 164
    invoke-interface {v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->onDestroy()V

    .line 165
    .line 166
    .line 167
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->onDestroy()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/c;->m()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->setPluginManagerProvider(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->clearOldSession()V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/HwEngine;->closeEngine()V

    .line 197
    .line 198
    .line 199
    :cond_6
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 206
    .line 207
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->resetDeleteOldKandian()V

    .line 208
    .line 209
    .line 210
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->resetPublicAccountConfig(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;

    .line 232
    .line 233
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;->reset()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->b()V

    .line 237
    .line 238
    .line 239
    sput-boolean v0, Llv2/a;->a:Z

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager;->b()V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/newfriend/a;->h()V

    .line 245
    .line 246
    .line 247
    const-class v0, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 254
    .line 255
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->release()V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lcom/tencent/mobileqq/app/QQAppInterface$11;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$11;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->a(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->m()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->j()Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->l()V

    .line 278
    .line 279
    .line 280
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/utils/ah;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 281
    .line 282
    .line 283
    const-class v0, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;

    .line 290
    .line 291
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;->onActiveAccount()V

    .line 292
    .line 293
    .line 294
    const-class v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 301
    .line 302
    invoke-interface {v0, p0}, Lcooperation/qwallet/plugin/IQWalletHelper;->clearInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 303
    .line 304
    .line 305
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildRuntimeApi;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildRuntimeApi;

    .line 312
    .line 313
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildRuntimeApi;->handleAccountRelease()V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->release()V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->c()V

    .line 320
    .line 321
    .line 322
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 329
    .line 330
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->onAppDestroy()V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/cookie/c;->j()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->H()V

    .line 337
    .line 338
    .line 339
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 346
    .line 347
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/injector/c;->reset()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->onRelease()V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method private runNext()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "runNext,"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRunningTaskNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ","

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHeadGetIntents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "Q.qqhead.broadcast"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRunningTaskNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHeadGetIntents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHeadGetIntents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/content/Intent;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRunningTaskNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    new-instance v3, Lcom/tencent/mobileqq/app/QQAppInterface$19;

    .line 89
    .line 90
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface$19;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLandroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const/4 v1, 0x1

    .line 95
    const/16 v2, 0x80

    .line 96
    .line 97
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method private sendBindUinOffline()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/ch;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/ch;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private shouldPostponeMediaPredownloadSwitchOff()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "postpone_media_predownload_switch_off"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "PicPreDownload"

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "[shouldPostponeMediaPredownloadSwitchOff] switch="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[shouldPostponeMediaPredownloadSwitchOff] exc="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "QQAppInterface"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method private showKickedNotification(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string/jumbo v0, "msg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qqsec/api/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mPreShowKickedNTs:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x1388

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "entrance"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "key_notification_click_action"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v1, v0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, v5

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/app/notification/struct/e;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "CMD_SHOW_NOTIFIYCATION"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->showNotificationWithoutMessage(Lcom/tencent/mobileqq/app/notification/struct/e;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mPreShowKickedNTs:J

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private showMessageNotificationNoPreview(Lcom/tencent/imcore/message/Message;Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isFinished:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/util/az;->a(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/util/az;->c(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_a

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/message/newmsg/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/message/newmsg/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/message/newmsg/a;->l(Lcom/tencent/imcore/message/Message;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getNewConversationSizeWithoutPublicAccount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v2, 0x415

    .line 51
    .line 52
    const/16 v3, 0x414

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 57
    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/high16 v4, 0x14000000

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "tab_index"

    .line 77
    .line 78
    .line 79
    sget v5, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {p0, v0, p1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getIntentByMessage(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v4, "entrance"

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x6

    .line 98
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    .line 102
    .line 103
    invoke-virtual {v4, p1, v0}, Lcom/tencent/mobileqq/app/bq;->d(Lcom/tencent/imcore/message/Message;Landroid/content/Intent;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string/jumbo v0, "key_notification_click_action"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v4, 0x7f1223a2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 133
    .line 134
    if-eq v1, v3, :cond_4

    .line 135
    .line 136
    if-ne v1, v2, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getTotalCounter()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getCounterByType(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 157
    .line 158
    iget-object v4, v4, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getCounterByType(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    add-int/2addr v1, v4

    .line 165
    :goto_3
    if-nez v1, :cond_5

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    const/16 v4, 0x3e8

    .line 169
    .line 170
    if-le v1, v4, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const v4, 0x7f122377

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const v4, 0x7f122312

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    :goto_4
    if-eqz p2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    const/4 p2, 0x0

    .line 212
    :goto_5
    move-object v7, p2

    .line 213
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 214
    .line 215
    if-eq p2, v2, :cond_9

    .line 216
    .line 217
    if-ne p2, v3, :cond_8

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const v1, 0x7f12239b

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    goto :goto_7

    .line 236
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const v1, 0x7f123883

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    :goto_7
    move-object v8, p2

    .line 252
    new-instance p2, Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/4 v10, 0x0

    .line 259
    move-object v5, p2

    .line 260
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/app/notification/struct/e;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "CMD_SHOW_NOTIFIYCATION"

    .line 264
    .line 265
    .line 266
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/br;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/notification/struct/e;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_8
    return-void
.end method

.method private showMessageNotificationWithPreview(Lcom/tencent/imcore/message/Message;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->getInstance()Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->clearNotificationsBackground(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/app/br;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/br;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotificationGenerator:Lcom/tencent/mobileqq/app/br;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/bq;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotificationGenerator:Lcom/tencent/mobileqq/app/br;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/app/br;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static speak(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/br;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startActivitySafe(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p2

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "QQAppInterface"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "startActivitySafe fail"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method private unregisterHeadBroadcastReceiver()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qqHeadBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sput-boolean v1, Lcom/tencent/mobileqq/app/QQAppInterface;->sIsQQHeadBroadcastRegister:Z

    .line 11
    .line 12
    const-string/jumbo v1, "Q.qqhead.broadcast"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "unregister qqHeadBroadcastReceiver"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const-string/jumbo v2, "QQAppInterface"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "unregister qqHeadBroadcastReceiver error"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private useAsyncOffline()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "QQAppInterface"

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    const-string/jumbo v4, "audio"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/media/AudioManager;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/media/AudioManager;->getRingerMode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move/from16 v16, v5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move/from16 v16, v6

    .line 48
    .line 49
    :goto_1
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 50
    .line 51
    const-class v4, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/tencent/guild/api/util/IGuildUtilApi;->getGUID()[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 68
    .line 69
    sget v10, Lmqq/app/AppActivity;->localeId:I

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "-"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomVersion()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/tencent/qphone/base/util/BaseApplication;->getThirdPushType()I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    move-object v7, v3

    .line 119
    invoke-direct/range {v7 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 123
    .line 124
    invoke-direct {v4, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;

    .line 128
    .line 129
    invoke-direct {v7, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tencent/mobileqq/app/QQAppInterface$21;

    .line 133
    .line 134
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface$21;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/concurrent/CountDownLatch;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v7, v3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->offLine(Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 138
    .line 139
    .line 140
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    const-wide/16 v7, 0xc8

    .line 143
    .line 144
    invoke-virtual {v4, v7, v8, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v3, 0x2

    .line 149
    new-array v3, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v4, "userLogoutWhenSendState: "

    .line 152
    .line 153
    .line 154
    aput-object v4, v3, v5

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aput-object v2, v3, v6

    .line 161
    .line 162
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    const-string/jumbo v2, "userLogoutWhenSendState error"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void
.end method

.method private useSyncOffline()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->offLineSync(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string/jumbo v4, "offline: result: "

    .line 26
    .line 27
    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    aput-object v0, v2, v1

    .line 31
    .line 32
    const-string/jumbo v0, "QQAppInterface"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public addAboutListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->initAbout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->aboutConfig:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/config/AboutConfig;->h(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected addManager(ILmqq/manager/Manager;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    return-void

    .line 12
    :cond_0
    aput-object p2, v0, p1

    return-void
.end method

.method public addManager(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->addManager(ZJ)V

    return-void
.end method

.method public addManager(ZJ)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/app/QQAppInterface;->IMPORTANT_MANAGERS:[I

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_5

    aget v3, p1, v2

    .line 3
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    if-ne v3, v4, :cond_1

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v6, "pluginManageDelayTime="

    aput-object v6, v5, v0

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string/jumbo v6, "QQInitHandler"

    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v3, p2, v5

    if-lez v3, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v3

    new-instance v4, Lcom/tencent/mobileqq/app/QQAppInterface$3;

    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$3;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    invoke-virtual {v3, v4, p2, p3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    .line 6
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_3
    :goto_2
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->COUNT_MANAGER:I

    if-ge v0, p1, :cond_5

    .line 9
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MEDIA_PLAYER:I

    if-eq v0, p1, :cond_4

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public addVibrateListener(Lcom/tencent/mobileqq/app/dm;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->vibrateListenerList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->vibrateListenerList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public canPlaySound()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method canPlayThemeSound()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->canPlaySound()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "1000"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->isVoiceTheme:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public canVibrator()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public cancelNotification()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QQAppInterface_cancelNotification"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x109

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x113

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x20f

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->showIdleNotification(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public cancelSyncOnlineFriend(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    sput-wide p1, Lcom/tencent/mobileqq/app/QQAppInterface;->sLastGetOnlineFriendTime:J

    .line 8
    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public checkAndGetSelfNickName()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "QQAppInterface"

    .line 14
    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 43
    .line 44
    invoke-interface {v4, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "checkAndGetSelfNickName, ["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ","

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return v0
.end method

.method public clearMsgCounter()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->clearMessageCounter()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->clearAllUnNotifySenderNum()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->n()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public deleteStrangerFace(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "deleteStrangerFace.id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",idType="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Q.qqhead."

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/16 v0, 0xc8

    .line 49
    .line 50
    if-eq p2, v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0xcc

    .line 53
    .line 54
    if-eq p2, v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0xca

    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/16 v0, 0x20

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public exit(Z)V
    .locals 9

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " qq start to exit "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "exit"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isExitTaskUnfinished:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->sendBindUinOffline()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/statistics/t;->a()Lcom/tencent/mobileqq/statistics/t;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/t;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/hitrate/a;->b()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/perf/process/foregroud/b;->a:Lcom/tencent/mobileqq/perf/process/foregroud/b;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/process/foregroud/b;->g()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->bReceiveMsgOnExit:Z

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->userLogoutWhenSendState()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->release()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "bReceiveMsgOnExit = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->bReceiveMsgOnExit:Z

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ", needPCActive = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "QQAppInterface"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->bReceiveMsgOnExit:Z

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    sget-object v4, Lmqq/app/AppRuntime$Status;->receiveofflinemsg:Lmqq/app/AppRuntime$Status;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->sendOnlineStatus(Lmqq/app/AppRuntime$Status;ZJZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    if-eqz p1, :cond_4

    .line 148
    .line 149
    sget-object v4, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const-wide/16 v6, 0x0

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->sendOnlineStatus(Lmqq/app/AppRuntime$Status;ZJZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    sget-object v4, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->sendOnlineStatus(Lmqq/app/AppRuntime$Status;ZJZ)V

    .line 166
    .line 167
    .line 168
    :goto_0
    const/4 v2, 0x4

    .line 169
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lmqq/manager/PushManager;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAppid()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, ":video"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v2, v3, v4}, Lmqq/manager/PushManager;->unregistProxyMessagePush(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    sget-object v2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->exit()V

    .line 213
    .line 214
    .line 215
    :cond_6
    if-eqz p1, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    xor-int/2addr v2, v0

    .line 226
    invoke-virtual {p1, v2}, Lmqq/app/MobileQQ;->qqProcessExit(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->bReceiveMsgOnExit:Z

    .line 235
    .line 236
    xor-int/2addr v2, v0

    .line 237
    invoke-virtual {p1, v2}, Lmqq/app/MobileQQ;->qqProcessExit(Z)V

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    const-string/jumbo p1, "notification"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "QQAppInterface exit removeNotification"

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeNotification()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e()V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/cq;->f(Z)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->emFactory:Lcom/tencent/mobileqq/persistence/l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getALLGeneralSettingRing()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getALLGeneralSettingVibrate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAVNotifyCenter:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/gaudio/AVNotifyCenter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAVNotifyCenter:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAVNotifyCenter:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 13
    .line 14
    return-object v0
.end method

.method public getAboutConfig()Lcom/tencent/mobileqq/config/AboutConfig;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->initAbout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->aboutConfig:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 5
    .line 6
    return-object v0
.end method

.method public getAndroidInternalId(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "com.android.internal.R"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    move v3, v0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    const-string/jumbo v5, "id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return p1

    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :cond_1
    return v0
.end method

.method public getApp()Lcom/tencent/qphone/base/util/BaseApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppid()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getAvAddFriendService()Lcom/tencent/av/app/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAvAddFriendService:Lcom/tencent/av/app/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/app/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/app/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAvAddFriendService:Lcom/tencent/av/app/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAvAddFriendService:Lcom/tencent/av/app/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getBrowserFontSetting()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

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
    const-string/jumbo v2, "sp_public_account_with_cuin_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "browser_font_size_index"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/mobileqq/app/QQAppInterface;->curBrowserFontSizeIndex:I

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public getC2CRoamingSetting()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 11
    .line 12
    const-string/jumbo v1, "sync.c2c_message"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;->getSettingValue(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getC2CRoamingSettingFromServerFlagFeature()Z
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/profilecommon/processor/ChatHistoryProfileCommonProcessor;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    move v2, v1

    .line 46
    :cond_0
    return v2
.end method

.method public getCacheManager()Lcom/tencent/mobileqq/app/asyncdb/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->cacheManager:Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCacheManagerInner()Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->cacheManager:Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->cacheManager:Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public getCallFacade()Lcom/tencent/mobileqq/qcall/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallFacade:Lcom/tencent/mobileqq/qcall/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qcall/f;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallFacade:Lcom/tencent/mobileqq/qcall/f;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallFacade:Lcom/tencent/mobileqq/qcall/f;

    .line 16
    .line 17
    return-object v0
.end method

.method public getCheckPttListener()Lcom/tencent/mobileqq/app/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getConfig(Ljava/lang/String;Z)Lcom/tencent/mobileqq/config/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->config:Lcom/tencent/mobileqq/config/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->initConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/config/e;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->config:Lcom/tencent/mobileqq/config/e;

    .line 11
    .line 12
    return-object p1
.end method

.method public getConfigProcess()Lcom/tencent/mobileqq/config/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mConfigProcess:Lcom/tencent/mobileqq/config/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->convsFacade:Lcom/tencent/imcore/message/ConversationFacade;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONVS_FACADE:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/imcore/message/ConversationFacade;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->convsFacade:Lcom/tencent/imcore/message/ConversationFacade;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->convsFacade:Lcom/tencent/imcore/message/ConversationFacade;

    .line 16
    .line 17
    return-object v0
.end method

.method public getCurLoginStatus()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "login_accounts"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "qqsetting_bothonline_key"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/2addr v0, v4

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "kickPC get value........... kickpc = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "QQAppInterface"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return v0
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentNickname()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCurrentUin()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 3
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, p1

    move-object v4, p2

    move v5, p3

    .line 4
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCustomFaceFilePath(ILjava/lang/String;II)Ljava/lang/String;
    .locals 7

    .line 5
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const/4 v2, 0x0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    .line 6
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;II)Ljava/lang/String;
    .locals 7

    .line 7
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCustomFaceFilePath(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCustomFaceFilePathBySetting(Lcom/tencent/mobileqq/data/Setting;II)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePathBySetting(Lcom/tencent/mobileqq/data/Setting;II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->g(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDatalineMsgDBTransformer()Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;
    .locals 5
    .annotation build Lcom/tencent/core/experiment/annotation/DeprecatedReport;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mDatalineMsgDBTransformer:Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mDatalineMsgDBTransformer:Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mDatalineMsgDBTransformer:Lcom/tencent/mobileqq/filemanager/fileassistant/util/c;

    .line 13
    .line 14
    const-string/jumbo v1, "()"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[com.tencent.mobileqq.filemanager.fileassistant.util.DatalineMsgDbTransformer]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "com.tencent.mobileqq.app.QQAppInterface"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "getDatalineMsgDBTransformer"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/core/experiment/trace/CoreExperimentalMethodTrace;->successVisitorMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    move-result-object p1

    return-object p1
.end method

.method public getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;
    .locals 4

    .line 6
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->emFactory:Lcom/tencent/mobileqq/persistence/l;

    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->emFactory:Lcom/tencent/mobileqq/persistence/l;

    return-object v0

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->emFactory:Lcom/tencent/mobileqq/persistence/l;

    if-nez v1, :cond_1

    .line 11
    invoke-super {p0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/persistence/l;->d(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManagerFactory;)Lcom/tencent/mobileqq/persistence/l;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->emFactory:Lcom/tencent/mobileqq/persistence/l;

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/app/QQAppInterface$5;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$5;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->emFactory:Lcom/tencent/mobileqq/persistence/l;

    return-object v0

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "WTF"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "!="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFaceBitmap(ILjava/lang/String;BZBI)Landroid/graphics/Bitmap;
    .locals 9

    .line 5
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;

    const/16 v5, 0x64

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    move v7, p5

    move v8, p6

    .line 6
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;->getFaceBitmap(ILjava/lang/String;BIZBI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZBI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getFaceBitmap(ILjava/lang/String;ZI)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v3, 0x3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getFaceBitmap(Ljava/lang/String;BZ)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getFaceBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v1, 0x1

    const/4 v3, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getFaceBitmapCacheKey(ILjava/lang/String;BI)Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const/16 v6, 0x64

    const/4 v7, 0x0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;
    .locals 8

    .line 3
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 4
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFaceDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceDrawable(Ljava/lang/String;ZB)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getFaceDrawable(Ljava/lang/String;ZB)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->grey(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_2
    return-object p2
.end method

.method public getFaceSetting(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getFaceSetting(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerDataCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerDataCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerDataCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerEngine:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerEngine:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerEngine:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerEngine:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 25
    .line 26
    return-object v0
.end method

.method public getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerNotifyCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->notifyCenterLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerNotifyCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerNotifyCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerNotifyCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 25
    .line 26
    return-object v0
.end method

.method public getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->h()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerRSCenter:Lcom/tencent/mobileqq/filemanager/core/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/n;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/n;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerRSCenter:Lcom/tencent/mobileqq/filemanager/core/n;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerRSCenter:Lcom/tencent/mobileqq/filemanager/core/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->fileTransferHandler:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->fileTransferHandler:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->fileTransferHandler:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 13
    .line 14
    return-object v0
.end method

.method public getGAudioHandler()Lcom/tencent/mobileqq/app/cj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mGAudioHandler:Lcom/tencent/mobileqq/app/cj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/app/cj;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/cj;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mGAudioHandler:Lcom/tencent/mobileqq/app/cj;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mGAudioHandler:Lcom/tencent/mobileqq/app/cj;

    .line 13
    .line 14
    return-object v0
.end method

.method public getHotChatMng(Z)Lcom/tencent/mobileqq/app/ay;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHCMng:Lcom/tencent/mobileqq/app/ay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/ay;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHCMng:Lcom/tencent/mobileqq/app/ay;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHCMng:Lcom/tencent/mobileqq/app/ay;

    .line 18
    .line 19
    return-object p1
.end method

.method public getIntentByMessage(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x3fc

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x3ec

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getIntentByUin(Landroid/content/Context;Lcom/tencent/imcore/message/Message;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getIntentByUin(Landroid/content/Context;Lcom/tencent/imcore/message/Message;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getIntentForTroopStranger(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    return-object p1
.end method

.method public getInterFollowMgr()Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MSG_BOX_INTERACT_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getLocVisibilityForStatus()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f122606

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public getLocZanAllowedForPeople()Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_GENERAL_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getLocZanAllowedForStatus()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f122605

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public getManager(I)Lmqq/manager/Manager;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrLockArray:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrLockArray:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrLockArray:[Ljava/lang/Object;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge v1, v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->p:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mgrLockArray:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object v0, v0, p1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    .line 57
    .line 58
    :goto_2
    move-object v1, v0

    .line 59
    monitor-enter v1

    .line 60
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    .line 61
    .line 62
    aget-object v0, v0, p1

    .line 63
    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    if-le p1, v2, :cond_3

    .line 74
    .line 75
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "getManager_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->checkGetManagerCallingDepthStart(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->INSTANCE:Lcom/tencent/mobileqq/app/QQManagerFactory;

    .line 105
    .line 106
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/app/QQManagerFactory;->createManager(ILcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/manager/Manager;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManagerCompatibleWithOldLogic(ILmqq/manager/Manager;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->addManager(ILmqq/manager/Manager;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managerDestroyIndex:I

    .line 124
    .line 125
    if-gt p1, v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQManagerFactory;->getDestroyMgrWhenDestroy()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    new-instance p1, Lcom/tencent/mobileqq/app/QQAppInterface$4;

    .line 134
    .line 135
    invoke-direct {p1, p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface$4;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/manager/Manager;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->a(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    monitor-exit v1

    .line 142
    move-object v0, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_3
    monitor-exit v1

    .line 145
    return-object v0

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    throw p1

    .line 149
    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->checkGetManagerCallingDepthEnd()V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MSG_FACADE:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/imcore/message/QQMessageFacade;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "QQAppInterface.getMessageFacade"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AppInterface"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 28
    .line 29
    return-object v0
.end method

.method public getMessageProxy(I)Lcom/tencent/imcore/message/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x2717

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->i()Lcom/tencent/imcore/message/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->j()Lcom/tencent/imcore/message/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getMessagePushSSOCommands()[Ljava/lang/String;
    .locals 57

    .line 1
    const-string/jumbo v0, "OnlinePush.ReqPush"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MessageSvc.PushGroupMsg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MessageSvc.PushForceOffline"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "MessageSvc.PushNotify"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "MessageSvc.PushForceOffline"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MessageSvc.RequestPushStatus"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "RegPrxySvc.PullDisGroupSeq"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "MessageSvc.RequestBatchPushFStatus"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "MessageSvc.PushFStatus"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "AccostSvc.SvrMsg"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "ADMsgSvc.PushMsg"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "StreamSvr.PushStreamMsg"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "friendlist.getOnlineFriend"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "MessageSvc.WNSQzone"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "RegPrxySvc.PbGetMsg"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "RegPrxySvc.getOffMsg"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "RegPrxySvc.PbGetGroupMsg"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "RegPrxySvc.PullDisMsgSeq"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "RegPrxySvc.infoNew"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "RegPrxySvc.PullDisMsgProxy"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "RegPrxySvc.PbGetDiscussMsg"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "RegPrxySvc.PullGroupMsgProxy"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "RegPrxySvc.GetMsgV2"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "RegPrxySvc.PullGroupMsgSeq"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "RegPrxySvc.NoticeEnd"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "RegPrxySvc.PbSyncMsg"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "RegPrxySvc.GetBoxFilter"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v27, "account.ResponseNotifyForRecommendUpdate"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v28, "MessageSvc.PushReaded"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v29, "RegPrxySvc.infoLogin"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v30, "baseSdk.Msf.NotifyResp"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v31, "OnlinePush.PbPushGroupMsg"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v32, "OnlinePush.PbPushBindUinGroupMsg"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v33, "OnlinePush.PbPushTransMsg"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v34, "OnlinePush.PbPushDisMsg"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v35, "OnlinePush.PbC2CMsgSync"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v36, "OnlinePush.PbPushC2CMsg"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v37, "cmd_connAllFailed"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v38, "cmd_recvFirstResp"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v39, "MultiVideo.s2c"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v40, "MultiVideo.c2sack"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v41, "NearFieldTranFileSvr.NotifyList"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v42, "ProfileService.CheckUpdateReq"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v43, "NearFieldDiscussSvr.NotifyList"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v44, "RegPrxySvc.QueryIpwdStat"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v45, "StatSvc.SvcReqMSFLoginNotify"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v46, "ConfigPushSvc.PushDomain"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v47, "ImStatus.ReqPushStatus"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v48, "MsgPush.PushGroupProMsg"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v49, "trpc.group_pro.synclogic.SyncLogic.PushFirstView"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v50, "trpc.group_pro.synclogic.SyncLogic.PushChannelMsg"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v51, "trpc.msg.register_proxy.RegisterProxy.PushParams"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v52, "trpc.msg.register_proxy.RegisterProxy.InfoSyncPush"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v53, "trpc.msg.register_proxy.RegisterProxy.GroupMsgPush"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v54, "trpc.msg.register_proxy.RegisterProxy.C2cMsgPush"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v55, "trpc.msg.olpush.OlPushService.MsgPush"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v56, "trpc.qq_new_tech.status_svc.StatusService.KickNT"

    .line 170
    .line 171
    .line 172
    filled-new-array/range {v0 .. v56}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Ljava/util/HashSet;

    .line 177
    .line 178
    const-class v2, Lcom/tencent/qqnt/kernel/api/IServletAPI;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IServletAPI;

    .line 185
    .line 186
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IServletAPI;->getNTCmd()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    new-array v0, v0, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v2, "getMessagePushSSOCommands, size: "

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    aput-object v2, v0, v3

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v4, 0x1

    .line 218
    aput-object v2, v0, v4

    .line 219
    .line 220
    const-string/jumbo v2, "QQAppInterface"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-array v0, v3, [Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, [Ljava/lang/String;

    .line 233
    .line 234
    return-object v0
.end method

.method protected getMessagePushServlets()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/MSFServlet;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/compatible/a;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/servlet/d;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method public getMobileFaceDrawable(Ljava/lang/String;B)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v1, 0xb

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public getMobileQQService()Lcom/tencent/mobileqq/service/MobileQQServiceBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mqqService:Lcom/tencent/mobileqq/service/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgCache()Lcom/tencent/mobileqq/service/message/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgCache:Lcom/tencent/mobileqq/service/message/e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/service/message/e;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/service/message/e;-><init>(Lmqq/app/AppRuntime;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgCache:Lcom/tencent/mobileqq/service/message/e;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgCache:Lcom/tencent/mobileqq/service/message/e;

    return-object v0
.end method

.method public bridge synthetic getMsgCache()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    move-result-object v0

    return-object v0
.end method

.method public getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgHandler:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgHandler:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgHandler:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 16
    .line 17
    return-object v0
.end method

.method public getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getMultiMsgController()Lcom/tencent/mobileqq/multimsg/MultiMsgController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMultiMsgController:Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMultiMsgController:Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMultiMsgController:Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMultiMsgController:Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    .line 23
    .line 24
    return-object v0
.end method

.method public getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->ntFileManageBridger:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->ntFileManageBridger:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->ntFileManageBridger:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 13
    .line 14
    return-object v0
.end method

.method public getNamePostfix(Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/imcore/message/Message;->bizType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq v0, v1, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/16 p1, 0x17

    .line 24
    .line 25
    if-eq v0, p1, :cond_3

    .line 26
    .line 27
    const/16 p1, 0x19

    .line 28
    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    const/16 p1, 0xe

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f122dba

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x7f12376b

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v0, 0x7f122dbc

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const p1, 0x7f122f6b

    .line 78
    .line 79
    .line 80
    const v0, 0x7f122f6c

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->b(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 89
    .line 90
    const/16 v1, -0x7e9

    .line 91
    .line 92
    if-ne v0, v1, :cond_9

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    const p1, 0x7f12122e

    .line 114
    .line 115
    .line 116
    const v0, 0x7f12122f

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->b(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v2, p1

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const p1, 0x7f123c95

    .line 126
    .line 127
    .line 128
    const v0, 0x7f123c96

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->b(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const v0, 0x7f122f5f

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v0, 0x7f122e79

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_0

    .line 160
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const v0, 0x7f122e86

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_9
    :goto_0
    return-object v2
.end method

.method public getNotAllowedSeeMyDongtai(Z)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getDongtaiPermission(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f12234a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public getNowLiveManager()Lwx/a;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOW_LIVE_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwx/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public getOldCustomFaceFilePath(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getOldCustomFaceFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mOnlineFileSessionCenter:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mOnlineFileSessionCenter:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mOnlineFileSessionCenter:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 13
    .line 14
    return-object v0
.end method

.method public getOnlineStauts()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    int-to-long v0, v0

    .line 24
    return-wide v0

    .line 25
    :cond_0
    sget-object v0, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0
.end method

.method public getOrgFace(ILjava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getParcelHooker()Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mParcelHooker:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mParcelHooker:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mParcelHooker:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mParcelHooker:Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 23
    .line 24
    return-object v0
.end method

.method public getPreloadSwitch()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->f3()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->proxyManager:Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->proxyManager:Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->proxyManager:Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 14
    .line 15
    return-object v0
.end method

.method public getQCallFaceBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;ZI)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/data/Setting;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getSettingFromDb(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQProxyForQlink:Lcooperation/qlink/QQProxyForQlink;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qlink/QQProxyForQlink;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcooperation/qlink/QQProxyForQlink;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQProxyForQlink:Lcooperation/qlink/QQProxyForQlink;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQProxyForQlink:Lcooperation/qlink/QQProxyForQlink;

    .line 13
    .line 14
    return-object v0
.end method

.method public getQavOfflineMsgCenter()Lhv/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qavOfflineMsgCenter:Lhv/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhv/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lhv/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qavOfflineMsgCenter:Lhv/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qavOfflineMsgCenter:Lhv/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public getQlinkServiceMgr()Lcooperation/qlink/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQlinkServiceManager:Lcooperation/qlink/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qlink/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcooperation/qlink/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQlinkServiceManager:Lcooperation/qlink/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQlinkServiceManager:Lcooperation/qlink/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRecentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRecentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRecentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRecentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 33
    .line 34
    return-object v0
.end method

.method public getRectFaceDrawable(ILjava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getReportController()Lcom/tencent/mobileqq/statistics/ReportController;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bridge/a;->b()Lsj1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lsj1/b;->b(Lmqq/app/AppRuntime;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/statistics/ReportController;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mReportController:Lcom/tencent/mobileqq/statistics/ReportController;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mReportController:Lcom/tencent/mobileqq/statistics/ReportController;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mReportControllerLock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mReportController:Lcom/tencent/mobileqq/statistics/ReportController;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->F(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/statistics/ReportController;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mReportController:Lcom/tencent/mobileqq/statistics/ReportController;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mReportController:Lcom/tencent/mobileqq/statistics/ReportController;

    .line 38
    .line 39
    return-object v0
.end method

.method public getRoundFaceDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getRoundFaceDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getScaledFaceBitmap(Ljava/lang/String;BII)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "BII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getSecDetBannerIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mSecurityDetectBannerIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "mobileQQ"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "serverlist_wifi"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v1, "serverlist_2g3g"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    array-length v3, v0

    .line 54
    int-to-double v3, v3

    .line 55
    mul-double/2addr v1, v3

    .line 56
    double-to-int v1, v1

    .line 57
    aget-object v3, v0, v1

    .line 58
    .line 59
    :cond_1
    return-object v3
.end method

.method public getServerConfigValue(Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "getServerConfigValue type="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ", key="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ", value="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v4

    .line 47
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-object v7, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfig:Ljava/util/Hashtable;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x2

    .line 58
    const-string/jumbo v9, "QQAppInterface"

    .line 59
    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    iget-object v7, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfigTimeOut:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v7, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfigTimeOut:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    sub-long v10, v5, v10

    .line 84
    .line 85
    const-wide/32 v12, 0x6ddd00

    .line 86
    .line 87
    .line 88
    cmp-long v7, v10, v12

    .line 89
    .line 90
    if-gez v7, :cond_4

    .line 91
    .line 92
    iget-object v5, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfig:Ljava/util/Hashtable;

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v9, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_2
    if-eqz v3, :cond_3

    .line 132
    .line 133
    const-string/jumbo v0, "null"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object v4

    .line 147
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    const-string/jumbo v7, "0"

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :goto_1
    const/4 v10, 0x3

    .line 162
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lmqq/manager/ServerConfigManager;

    .line 167
    .line 168
    invoke-interface {v10, v7, v0}, Lmqq/manager/ServerConfigManager;->getServerConfig(Ljava/lang/String;Lmqq/manager/ServerConfigManager$ConfigType;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_a

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_6

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_6
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\r\n<ServerConfig>"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v7, "</ServerConfig>"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v10}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    new-instance v11, Lcom/tencent/mobileqq/app/QQAppInterface$ServerConfigXMLHandler;

    .line 219
    .line 220
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/app/QQAppInterface$ServerConfigXMLHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v11}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 224
    .line 225
    .line 226
    new-instance v12, Lorg/xml/sax/InputSource;

    .line 227
    .line 228
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 229
    .line 230
    const-string/jumbo v14, "UTF-8"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v14}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-direct {v13, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v12, v13}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v10, v12}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface$ServerConfigXMLHandler;->getElements()Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v10, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfig:Ljava/util/Hashtable;

    .line 251
    .line 252
    invoke-virtual {v10, v0, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object v10, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->serverConfigTimeOut:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    sub-long v5, v10, v5

    .line 269
    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, ",cost:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    const-wide/16 v10, 0x7d0

    .line 298
    .line 299
    cmp-long v0, v5, v10

    .line 300
    .line 301
    if-lez v0, :cond_8

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const-string/jumbo v14, "getConfigLongCost"

    .line 316
    .line 317
    .line 318
    const/4 v15, 0x1

    .line 319
    const-wide/16 v18, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move-wide/from16 v16, v5

    .line 326
    .line 327
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    .line 336
    return-object v0

    .line 337
    :catch_0
    move-exception v0

    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v9, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    return-object v4

    .line 348
    :cond_a
    :goto_2
    if-eqz v3, :cond_b

    .line 349
    .line 350
    const-string/jumbo v0, "null, configText is null"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    return-object v4
.end method

.method public getSettingFromDb(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getSettingFromDb(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getShieldHisDongtai(Z)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getDongtaiPermission(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f1271dc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public getShortVideoPredownloer()Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->shortVideoPreDownloader:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHORT_VIDEO_PREDOWNLOAD_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->shortVideoPreDownloader:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->shortVideoPreDownloader:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 16
    .line 17
    return-object v0
.end method

.method public getShortVideoResourceManager()Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mShortVideoResourceMgr:Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHORT_VIDEO_RESOURCE_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mShortVideoResourceMgr:Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mShortVideoResourceMgr:Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;

    .line 16
    .line 17
    return-object v0
.end method

.method public getSignInInfo(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/app/QQAppInterface$12;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface$12;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/CardHandler;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public getSingleTroopReceiveStatus(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    invoke-interface {v0, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long p1, v0, v3

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    :cond_0
    return v2
.end method

.method public getStrangerFaceBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;ZI)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getTroopDisscussMemberNick(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
        since = "\u83b7\u53d6\u7fa4\u6210\u5458\u6635\u79f0\u5efa\u8bae\u4f7f\u7528ITroopMemberListRepoApi#fetchTroopMemberName\u83b7\u53d6"
    .end annotation

    const/16 v0, 0x3e8

    const-string/jumbo v1, "QQAppInterface"

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3fc

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const-class p3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    const/4 v0, 0x0

    invoke-interface {p3, p2, p1, v0, v1}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 21
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, p1

    .line 22
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 23
    :cond_3
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {p3, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 24
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v0, p3, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 25
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object p2

    :cond_5
    :goto_2
    if-eqz p4, :cond_8

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 27
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendInfoQueue:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 28
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendInfoQueue:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 30
    iget-object p4, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->friendListObserver:Lcom/tencent/mobileqq/app/ar;

    invoke-virtual {p0, p4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p4

    if-eqz p4, :cond_7

    const/4 p4, 0x2

    const-string/jumbo v0, "addObserver"

    const-string/jumbo v1, "QQAppInterface_friendListObserver"

    .line 32
    invoke-static {v1, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    :cond_7
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_a

    const-string/jumbo p3, ""

    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, p2

    :cond_a
    :goto_3
    return-object p1
.end method

.method public getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v1, 0x4

    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->grey(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->shield(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    return-object p1
.end method

.method public getTroopFaceDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceDrawable(Ljava/lang/String;BZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getTroopFaceDrawable(Ljava/lang/String;BZZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getUinDisplayNameBeforeLogin(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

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
    sget-object v2, Lmqq/app/Constants$PropertiesKey;->uinDisplayName:Lmqq/app/Constants$PropertiesKey;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v0

    .line 40
    :cond_1
    :goto_0
    return-object p1
.end method

.method public getVideoConfigUpdate()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "getVideoConfigUpdate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/servlet/r;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "reqType"

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final getVisibilityForInputStatus(ZLxw3/a;)V
    .locals 1

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INPUT_STATUS_HANDLER:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/inputstatus/InputStatusHandler;

    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/inputstatus/InputStatusHandler;->G2(Lxw3/a;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getVisibilityForInputStatus(Z)Z

    return-void
.end method

.method public final getVisibilityForInputStatus(Z)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v1, "common_mmkv_configurations"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const v3, 0x7f127239

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    move-result v1

    const v4, 0x7f12723a

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INPUT_STATUS_HANDLER:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/inputstatus/InputStatusHandler;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/inputstatus/InputStatusHandler;->D2()V

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getVisibilityForNetWorkStatus(Z)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getVisibilityForNetWorkStatus()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f12723c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public getVisibilitySwitches()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/LBSHandler;->I2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getZanSwitches()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/CardHandler;->T2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getvKeyHexStr()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getvKeyStr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getvKeyStr()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public handleReceivedMessage(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;)V

    return-void
.end method

.method public handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;)V
    .locals 8

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/app/bq;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/bq;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;IZZ)V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/bq;->e()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/imcore/message/QQMessageFacade;->x1()Lcom/tencent/imcore/message/Message;

    move-result-object p4

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    invoke-virtual {v0, p1, p4}, Lcom/tencent/mobileqq/app/bq;->z(Lcom/tencent/imcore/message/QQMessageFacade;Lcom/tencent/imcore/message/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "handleReceivedMessage "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " message: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "Notification.Notify"

    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/bq;->C()V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/app/bq;->b(Lcom/tencent/imcore/message/Message;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/app/bq;->D(Lcom/tencent/imcore/message/Message;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p1, "handleReceivedMessage, updateMessageCounter return false"

    .line 10
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 11
    :cond_3
    iget v1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v6, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    invoke-static {p0, v1, v6, v7}, Lcom/tencent/util/h;->a(Lcom/tencent/mobileqq/app/QQAppInterface;IJ)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v3

    .line 12
    iget v2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    iget-wide v6, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v2, "reportEvent"

    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onReceiveNewMsg(Lcom/tencent/imcore/message/Message;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p4, v1, v3

    const-string/jumbo v2, "onReceiveNewMsg"

    .line 14
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->addMessage(Lcom/tencent/imcore/message/Message;)V

    .line 16
    invoke-direct {p0, p4, p2, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->notifyMessageReceived(Lcom/tencent/imcore/message/Message;ZZ)V

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p4, p1, v3

    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const-string/jumbo p2, "notifyMessageReceived"

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    invoke-virtual {p1, p2, p3, p4, v1}, Lcom/tencent/mobileqq/app/utils/q;->m(ZZLcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/bq;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 19
    :cond_5
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MINIMSG_HANDLER:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;

    .line 20
    iget-object p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget p3, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget v1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;->F2(Ljava/lang/String;II)V

    .line 21
    const-class p1, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;

    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;->notifyUnreadCount()V

    .line 22
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;->notifyUnreadCount()V

    new-array p1, v5, [Ljava/lang/Object;

    .line 23
    iget-object p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    aput-object p2, p1, v3

    iget p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    iget p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string/jumbo p2, "notifyUnreadState"

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    const-class p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    const-string/jumbo p2, ""

    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    :cond_6
    return-void
.end method

.method public highPriorityWhenBackground()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->hasRunningTask()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "highPriorityWhenBackground:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "QQAppInterface"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public declared-synchronized initConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/config/e;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->config:Lcom/tencent/mobileqq/config/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/config/e;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/config/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->config:Lcom/tencent/mobileqq/config/e;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->config:Lcom/tencent/mobileqq/config/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public initFaceSettingCache()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initFaceSettingCache"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Q.qqhead.broadcast"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->initFaceSettingCache()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public initSecureFileFramework()V
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getSecurityUINRootFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const-string/jumbo v2, "SecurityFileFrameworkManagerImpl"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "SP_KEY_UPDATE_SECURE_FILE_STRATEGY_REPORT"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_6

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x2

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    new-array v6, v9, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v10, "report="

    .line 44
    .line 45
    .line 46
    aput-object v10, v6, v8

    .line 47
    .line 48
    aput-object v5, v6, v7

    .line 49
    .line 50
    const-string/jumbo v10, "SecurityFileFramework"

    .line 51
    .line 52
    .line 53
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string/jumbo v6, "\\|"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    array-length v6, v5

    .line 64
    move v10, v8

    .line 65
    :goto_0
    if-ge v10, v6, :cond_5

    .line 66
    .line 67
    aget-object v11, v5, v10

    .line 68
    .line 69
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-nez v12, :cond_4

    .line 74
    .line 75
    const-string/jumbo v12, "#"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-instance v15, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    array-length v13, v12

    .line 88
    const-string/jumbo v14, "fileAmount"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "fileSize"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "doMigrate"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "needMigrate"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "BusinessName"

    .line 101
    .line 102
    .line 103
    if-eq v13, v9, :cond_3

    .line 104
    .line 105
    const/4 v9, 0x5

    .line 106
    if-eq v13, v9, :cond_1

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    const/4 v9, 0x4

    .line 110
    :goto_1
    const/16 v23, 0x1

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_1
    const/4 v9, 0x0

    .line 117
    aget-object v13, v12, v9

    .line 118
    .line 119
    invoke-virtual {v15, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "true"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x4

    .line 129
    aget-object v0, v12, v9

    .line 130
    .line 131
    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    aget-object v3, v12, v0

    .line 136
    .line 137
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    aget-object v0, v12, v0

    .line 142
    .line 143
    invoke-virtual {v15, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const-string/jumbo v0, "SecureFileStep"

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    const-wide/16 v17, 0x0

    .line 164
    .line 165
    const-wide/16 v19, 0x0

    .line 166
    .line 167
    const-string/jumbo v22, ""

    .line 168
    .line 169
    .line 170
    move-object v3, v15

    .line 171
    move-object v15, v0

    .line 172
    move-object/from16 v21, v3

    .line 173
    .line 174
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    goto :goto_1

    .line 179
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v15, 0x2

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    new-array v0, v15, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string/jumbo v3, "SecureFile Report Error, NumberFormatException"

    .line 189
    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    aput-object v3, v0, v24

    .line 194
    .line 195
    const/16 v23, 0x1

    .line 196
    .line 197
    aput-object v11, v0, v23

    .line 198
    .line 199
    const-string/jumbo v3, "QQAppInterface"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    const/16 v23, 0x1

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    :goto_2
    move v3, v15

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    move-object v11, v15

    .line 213
    const/16 v23, 0x1

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    move v15, v9

    .line 218
    const/4 v9, 0x4

    .line 219
    aget-object v12, v12, v24

    .line 220
    .line 221
    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "false"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "null"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "-1"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const-string/jumbo v0, "SecureFileStep"

    .line 258
    .line 259
    .line 260
    const/16 v16, 0x1

    .line 261
    .line 262
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    const-wide/16 v19, 0x0

    .line 265
    .line 266
    const-string/jumbo v22, ""

    .line 267
    .line 268
    .line 269
    move v3, v15

    .line 270
    move-object v15, v0

    .line 271
    move-object/from16 v21, v11

    .line 272
    .line 273
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    move/from16 v23, v7

    .line 278
    .line 279
    move/from16 v24, v8

    .line 280
    .line 281
    move/from16 v25, v9

    .line 282
    .line 283
    move v9, v3

    .line 284
    move/from16 v3, v25

    .line 285
    .line 286
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    move/from16 v7, v23

    .line 291
    .line 292
    move/from16 v8, v24

    .line 293
    .line 294
    move/from16 v25, v9

    .line 295
    .line 296
    move v9, v3

    .line 297
    move/from16 v3, v25

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 310
    .line 311
    .line 312
    :cond_6
    return-void
.end method

.method public isAccLoginSuccess()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isAccessibilityEnabled()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "accessibility"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "QQAppInterface"

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "isAccessibilityEnabled()  isAccessibilityEnabled="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    return v0

    .line 48
    :catchall_0
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public isCallIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/q;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isCreateManager(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public isFaceFileExist(ILjava/lang/String;II)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->isFaceFileExist(ILjava/lang/String;II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public isLBSFriendNewClient(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/service/message/e;->b0(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public isMSFConnect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->socketConnState:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public isNeedSecurityScan()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "security_scan_key"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqsetting_security_scan_key"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "security_scan_last_result"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "security_scan_last_time"

    .line 29
    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    new-instance v0, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljava/util/Date;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/Date;->setHours(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/Date;->setMinutes(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/util/Date;->setSeconds(I)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    cmp-long v1, v3, v6

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sub-long/2addr v3, v0

    .line 71
    const-wide/32 v0, 0x240c8400

    .line 72
    .line 73
    .line 74
    cmp-long v0, v3, v0

    .line 75
    .line 76
    if-gtz v0, :cond_0

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    :cond_0
    const/4 v5, 0x1

    .line 81
    :cond_1
    return v5
.end method

.method public isOpenNoClearNotification()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f127063

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object v1, v0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "qqsetting_notify_icon_key"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v1, v4, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "isOpenNoClearNotification"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "MobileQQService"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v2
.end method

.method public final isPhoneNumSearchable(Z)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/CardHandler;->e3()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f122604

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public isPttRecordingOrPlaying()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isQQHeadBroadcastRegister()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sIsQQHeadBroadcastRegister:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRingEqualsZero()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRingerNormal()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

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

.method public isRingerNormalVibrate()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "xiaomi"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "vibrate_in_normal"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v4, :cond_0

    .line 60
    .line 61
    move v2, v4

    .line 62
    :cond_0
    return v2

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "vibrate_when_ringing"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v4, :cond_2

    .line 79
    .line 80
    move v2, v4

    .line 81
    :cond_2
    return v2
.end method

.method public isRingerSilent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRingerVibrate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isShowMsgContent()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f126ebc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "qqsetting_notify_showcontent_key"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public isTroopMark(Lcom/tencent/imcore/message/Message;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopMark(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public isTroopMark(Ljava/lang/String;I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopMark(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public isUsingCameraOnVideo()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQServiceRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQServiceRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/av/service/QQServiceForAV;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/av/service/QQServiceForAV;->R(IILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v4, "camera_used_desc"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "isUsingCameraOnVideo, result["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "QQAppInterface"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_0
    return v1
.end method

.method public isVideoChatting()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/gaudio/AVNotifyCenter;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQAppInterface"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->T()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    const-class v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->isVideoProcessAlive()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v4, "activity"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/app/ActivityManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 93
    .line 94
    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v5, "com.tencent.mobileqq:video"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "VideoProcessAlive VIDEO_PROCESS_NAME"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_4
    return v3

    .line 117
    :cond_5
    :goto_0
    const-string/jumbo v0, "VideoProcessAlive isBeInvitingOnDoubleVideo"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v2
.end method

.method public logout(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->sendBindUinOffline()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmqq/app/AppRuntime;->isNtLogout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->userLogoutWhenSendState()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmqq/manager/PushManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAppid()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ":video"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lmqq/manager/PushManager;->unregistProxyMessagePush(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/b;->j()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->release()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    const-string/jumbo v1, "kickPC in app  do logout"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "QQAppInterface"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->cleanPwdRecord(Landroid/content/Context;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/theme/TextHook;->getInstance()Lcom/tencent/theme/TextHook;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/theme/TextHook;->switchDefault()V

    .line 118
    .line 119
    .line 120
    invoke-super {p0, p1}, Lmqq/app/AppRuntime;->logout(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public messageNotifiableChecker()Lcom/tencent/mobileqq/app/bq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    .line 2
    .line 3
    return-object v0
.end method

.method public notifyFriendListSynced()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sLastGetOnlineFriendTime:J

    .line 6
    .line 7
    return-void
.end method

.method public ntOnline()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lmqq/app/AppRuntime;->isLogin:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ntOnline, Runtime: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "QQAppInterface"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    const-string/jumbo v3, "audio"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/media/AudioManager;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v1, 0x0

    .line 77
    move v12, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    move v12, v2

    .line 80
    :goto_1
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 81
    .line 82
    const-class v3, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/tencent/guild/api/util/IGuildUtilApi;->getGUID()[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 99
    .line 100
    sget v6, Lmqq/app/AppActivity;->localeId:I

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "-"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomVersion()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getThirdPushType()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    move-object v3, v1

    .line 150
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;

    .line 154
    .line 155
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    .line 156
    .line 157
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v2, v1, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->onLine(Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method public onConnAllFailed()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QQAppInterface"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "onConnAllFailed"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/managers/b;->k(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const v2, 0x114dbd

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onConnClose()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "onConnClose"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QQAppInterface"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->setMSFConnect(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/managers/b;->k(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const v3, 0x114dbe

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 55
    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;->KDISCONNECTED:Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;->KAUTO:Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;

    .line 72
    .line 73
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnMsfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QQRt_onCreate"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQRt_superOnCreate"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/common/app/AppInterface;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "QQRt_PushServlet"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmqq/app/NewIntent;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Lcom/tencent/mobileqq/servlet/h;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lmqq/app/NewIntent;

    .line 38
    .line 39
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-class v4, Lcom/tencent/qqnt/kernel/api/IKernelSetter;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/qqnt/kernel/api/IKernelSetter;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/tencent/qqnt/kernel/api/IKernelSetter;->getPushMsgServlet()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QQRt_QQInitHandler"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/automator/Automator;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 73
    .line 74
    const-string/jumbo p1, "QQRt_AccountReceiver"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->registerAccountReceiver()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "QQRt_videoMsgReceiver"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v3, Lcom/tencent/mobileqq/app/QQAppInterface$1;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "QQRt_initAvatarUploadState"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/tencent/mobileqq/startup/task/cf;->d:Lcom/tencent/mobileqq/startup/task/cf$a;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/startup/task/cf$a;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->initAvatarUploadState()V

    .line 116
    .line 117
    .line 118
    :cond_0
    const-string/jumbo v2, "QQRt_MemoryManager"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 125
    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateStartTime(Lmqq/app/AppRuntime;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v3, 0x1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    const/4 p1, 0x2

    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/dt/b;->j(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/dt/b;->l()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    sput-boolean v3, Lcom/tencent/mobileqq/dt/b;->c:Z

    .line 154
    .line 155
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFirstGetSubAccountName:Z

    .line 156
    .line 157
    const-string/jumbo p1, "QQRt_QLink"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcooperation/qlink/c;->f()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "QQRt_FileManager"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->X()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcooperation/qlink/QQProxyForQlink;->x()V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lcom/tencent/mobileqq/notification/modularize/s;->c:Lcom/tencent/mobileqq/notification/modularize/s$a;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/notification/modularize/s$a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/notification/modularize/s;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/notification/modularize/s;->n()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-virtual {p1, p0, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->setPluginManagerProvider(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->onCreateDebug()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->g()Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadMgr;->j()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->j()Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->k()V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public onCreateDebug()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreateQQMessageFacade(Lcom/tencent/imcore/message/QQMessageFacade;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCreateQQMessageFacade() called with: msgFacade = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QQAppInterface"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;-><init>(Lcom/tencent/imcore/message/QQMessageFacade;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/common/app/AppInterface;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mConfigProcess:Lcom/tencent/mobileqq/config/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/c;->g()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->d:J

    .line 12
    .line 13
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->c:J

    .line 14
    .line 15
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->e:J

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->destroy()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->release()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeUiPlugin;->destroy(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->e()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->netHandler:Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/app/QQAppInterface$15;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$15;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/app/QQAppInterface$16;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$16;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x50

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    const-string/jumbo v2, "QQAppInterface onDestroy removeNotification"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "notification"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeNotification()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAVNotifyCenter:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->s0()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMultiMsgController:Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMultiMsgController:Lcom/tencent/mobileqq/multimsg/MultiMsgController;

    .line 99
    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/config/e;->a()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onRuntimeDestroy(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lux2/a;->c()V

    .line 111
    .line 112
    .line 113
    const-class v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 120
    .line 121
    invoke-interface {v0, p0}, Lcooperation/qwallet/plugin/IQWalletHelper;->clearInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mOnlineFileSessionCenter:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->e()V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/config/operation/QQOperateManager;->c()V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mFileManagerDataCenter:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->W()V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQProxyForQlink:Lcooperation/qlink/QQProxyForQlink;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcooperation/qlink/QQProxyForQlink;->w()V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->l()V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->onAppDestroy()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->lockDetectHandler:Landroid/os/Handler;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    const-class v0, Lcom/tencent/aelight/camera/api/IQIMManager;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/aelight/camera/api/IQIMManager;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IQIMManager;->destory()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mHeadGetIntents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public onGetPluginManager()Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/plugin/g;

    .line 8
    .line 9
    return-object v0
.end method

.method protected onGetSubRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QQAppInterface.onGetSubRuntime() moduleId: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQAppInterface"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "modular_web"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 46
    .line 47
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/app/BrowserAppInterface;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_0
    return-object p1
.end method

.method public onMessageConnect(J)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "sdkver"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "mainProcess"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "param_FailCode"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "vivo"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "proxy"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "time"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "uin"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, " "

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const-string/jumbo v11, "QQAppInterface"

    .line 35
    .line 36
    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const-string/jumbo v12, "onMessageConnect..."

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v10, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v10, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 47
    .line 48
    if-eqz v10, :cond_7

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    iget-object v10, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/automator/Automator;->I2()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->sendRegisterPush()V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->setLoadingState()V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->shouldPostponeMediaPredownloadSwitchOff()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->switchOffMediaPredownload()V

    .line 78
    .line 79
    .line 80
    :cond_3
    const-class v10, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;

    .line 87
    .line 88
    invoke-interface {v10}, Lcom/tencent/mobileqq/scribble/IScribbleDownloader;->off()V

    .line 89
    .line 90
    .line 91
    const-class v10, Lcom/tencent/qqnt/aio/predownload/api/IAIOPreDownloadService;

    .line 92
    .line 93
    const-string/jumbo v12, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lcom/tencent/qqnt/aio/predownload/api/IAIOPreDownloadService;

    .line 101
    .line 102
    invoke-interface {v10}, Lcom/tencent/qqnt/aio/predownload/api/IAIOPreDownloadService;->onNetworkConnected()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentProcess()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    new-instance v15, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, "pull_msf"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-virtual {v14, v10, v15}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v10, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v10, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 144
    const/4 v0, 0x0

    .line 145
    :try_start_1
    invoke-interface {v10, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    invoke-interface {v10, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    invoke-interface {v10, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    invoke-interface {v10, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    invoke-interface {v10, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 169
    move-object/from16 v22, v11

    .line 170
    .line 171
    const-string/jumbo v11, "build"

    .line 172
    .line 173
    .line 174
    move-object/from16 v23, v9

    .line 175
    .line 176
    const-string/jumbo v9, "150806"

    .line 177
    .line 178
    .line 179
    move-object/from16 v24, v13

    .line 180
    .line 181
    const-string/jumbo v13, "version"

    .line 182
    .line 183
    .line 184
    move-object/from16 v25, v1

    .line 185
    .line 186
    const-string/jumbo v1, "state"

    .line 187
    .line 188
    .line 189
    move-object/from16 v26, v0

    .line 190
    .line 191
    const-string/jumbo v0, "lowMem"

    .line 192
    .line 193
    .line 194
    move-object/from16 v27, v2

    .line 195
    .line 196
    const-string/jumbo v2, "availMem"

    .line 197
    .line 198
    .line 199
    move-object/from16 v28, v3

    .line 200
    .line 201
    const-string/jumbo v3, "process"

    .line 202
    .line 203
    .line 204
    if-nez v21, :cond_4

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    if-nez v21, :cond_4

    .line 211
    .line 212
    move-object/from16 v21, v6

    .line 213
    .line 214
    new-instance v6, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v6, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {v10, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v6, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-interface {v10, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v6, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v1, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v6, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v14, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v6, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v6, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object/from16 v15, v28

    .line 280
    .line 281
    invoke-virtual {v6, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    move-object/from16 v28, v15

    .line 289
    .line 290
    move-object/from16 v15, v27

    .line 291
    .line 292
    invoke-virtual {v6, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    move-object/from16 v27, v15

    .line 300
    .line 301
    move-object/from16 v15, v25

    .line 302
    .line 303
    invoke-virtual {v6, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-static {v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 311
    .line 312
    .line 313
    move-result-object v29

    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v30

    .line 318
    const-string/jumbo v31, "pullMsfReport_V3"

    .line 319
    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const-wide/16 v33, 0x0

    .line 324
    .line 325
    const-wide/16 v35, 0x0

    .line 326
    .line 327
    const-string/jumbo v38, ""

    .line 328
    .line 329
    .line 330
    move-object/from16 v37, v6

    .line 331
    .line 332
    invoke-virtual/range {v29 .. v38}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_4
    move-object/from16 v21, v6

    .line 347
    .line 348
    move-object/from16 v15, v25

    .line 349
    .line 350
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    new-instance v10, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v14, "pull_msf_succ"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-object/from16 v14, v24

    .line 366
    .line 367
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-virtual {v6, v10, v14}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object/from16 v10, v23

    .line 380
    .line 381
    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    move-object/from16 v16, v4

    .line 386
    .line 387
    move-object/from16 v25, v15

    .line 388
    .line 389
    move-object/from16 v15, v21

    .line 390
    .line 391
    invoke-interface {v6, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-nez v10, :cond_5

    .line 400
    .line 401
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-nez v10, :cond_5

    .line 406
    .line 407
    new-instance v10, Ljava/util/HashMap;

    .line 408
    .line 409
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-interface {v6, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-interface {v6, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    invoke-interface {v6, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-interface {v6, v1, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object/from16 v1, v16

    .line 466
    .line 467
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v1, v28

    .line 475
    .line 476
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object/from16 v1, v27

    .line 484
    .line 485
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object/from16 v1, v25

    .line 493
    .line 494
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 502
    .line 503
    .line 504
    move-result-object v29

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v30

    .line 509
    const-string/jumbo v31, "pullMsfReport_succ_V2"

    .line 510
    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const-wide/16 v33, 0x0

    .line 515
    .line 516
    const-wide/16 v35, 0x0

    .line 517
    .line 518
    const-string/jumbo v38, ""

    .line 519
    .line 520
    .line 521
    move-object/from16 v37, v10

    .line 522
    .line 523
    invoke-virtual/range {v29 .. v38}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 534
    .line 535
    .line 536
    :cond_5
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKickApi;

    .line 537
    .line 538
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKickApi;

    .line 543
    .line 544
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKickApi;->shouldIgnoreNotifyMsfStatusChanged()Z

    .line 545
    .line 546
    .line 547
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 548
    if-eqz v0, :cond_6

    .line 549
    .line 550
    :try_start_3
    const-string/jumbo v0, "ignoreNotifyMsfStatusChanged"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, v22

    .line 554
    .line 555
    const/4 v1, 0x1

    .line 556
    :try_start_4
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :catch_0
    move-object/from16 v2, v22

    .line 561
    .line 562
    goto :goto_1

    .line 563
    :cond_6
    move-object/from16 v2, v22

    .line 564
    .line 565
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 566
    .line 567
    move-object/from16 v1, p0

    .line 568
    .line 569
    :try_start_5
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 574
    .line 575
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;->KCONNECTED:Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;

    .line 576
    .line 577
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;->KAUTO:Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;

    .line 578
    .line 579
    move-wide/from16 v5, p1

    .line 580
    .line 581
    long-to-int v5, v5

    .line 582
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setOnMsfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 583
    .line 584
    .line 585
    goto :goto_4

    .line 586
    :catch_1
    :goto_1
    move-object/from16 v1, p0

    .line 587
    .line 588
    goto :goto_3

    .line 589
    :catch_2
    move-object/from16 v1, p0

    .line 590
    .line 591
    move-object/from16 v2, v22

    .line 592
    .line 593
    goto :goto_3

    .line 594
    :catch_3
    move-object/from16 v1, p0

    .line 595
    .line 596
    goto :goto_2

    .line 597
    :catch_4
    move-object v1, v0

    .line 598
    :goto_2
    move-object v2, v11

    .line 599
    :catch_5
    :goto_3
    const-string/jumbo v0, "Failed to report pull Msf Event"

    .line 600
    .line 601
    .line 602
    const/4 v3, 0x1

    .line 603
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_4
    return-void

    .line 607
    :cond_7
    :goto_5
    move-object v1, v0

    .line 608
    return-void
.end method

.method public onNetNeedSignon(Ljava/lang/String;)V
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "checkIfNeedSignonNet onNetNeedSignon() called url:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "QQAppInterface"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NetNeedSignOnBannerProcessor;->d:I

    .line 45
    .line 46
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onProcPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppRuntime;->onProcPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onProcPause"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QQAppInterface"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected onProcResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppRuntime;->onProcResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProxyIpChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveUnhandledKickedMsg(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isProcessForeground(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mqq.intent.action.ACCOUNT_KICKED"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lmqq/app/AppRuntime;->setKickIntent(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->showKickedNotification(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method

.method public onRecvFistResp()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "onRecvFistResp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->setMSFConnect(Z)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/managers/b;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-class v4, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/managers/b;->k(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const v1, 0x114dbc

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v5}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-interface {v1, v2, v5}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/managers/b;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const v1, 0x114dbf

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v5}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-interface {v1, v2, v5}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NetNeedSignOnBannerProcessor;->d:I

    .line 116
    .line 117
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public onRunningBackground()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRunningBackground"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppRuntime;->onRunningBackground()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->onRunningBackgroundWithAccount()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->onRunningBackgroundCommon()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onRunningBackgroundCommon()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QQAppInterface"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "onRunningBackgroundGeneral"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->proxyManager:Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->saveNotify()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/ReportController;->D(Lmqq/app/AppRuntime;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->C1()V

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_ALBUM_RED_TOUCH:I

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/qzonealbumreddot/QzoneAlbumRedTouchManager;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzonealbumreddot/QzoneAlbumRedTouchManager;->b()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->managers:[Lmqq/manager/Manager;

    .line 70
    .line 71
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MEDIA_PLAYER:I

    .line 72
    .line 73
    aget-object v0, v0, v3

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->t()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string/jumbo v6, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "0X800C391"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X800C391"

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x6

    .line 103
    const/4 v12, 0x0

    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 120
    .line 121
    .line 122
    :cond_4
    const-wide/16 v4, -0x1

    .line 123
    .line 124
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->cancelSyncOnlineFriend(J)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->checkDialogOnBackground()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/tencent/qqperf/tools/c;->a(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v2}, Lcooperation/qzone/report/lp/LpReportManager;->startReportImediately(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/app/message/j;->b()V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;->commitTrafficPref()V

    .line 166
    .line 167
    .line 168
    :cond_5
    const-wide/16 v4, 0x0

    .line 169
    .line 170
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/JobReporter;->reportThreadPeakCount(J)V

    .line 171
    .line 172
    .line 173
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;->reportLeaveQQ()V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/memory/QLogReporter;->a()Lcom/tencent/mobileqq/app/memory/QLogReporter;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/memory/QLogReporter;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/UserguideActivity;->T2()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/ark/ArkStateCenter;->getInstance()Lcom/tencent/ark/ArkStateCenter;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkStateCenter;->setForeground(Z)V

    .line 204
    .line 205
    .line 206
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->j()V

    .line 217
    .line 218
    .line 219
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoExtractFrameManager;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoExtractFrameManager;

    .line 226
    .line 227
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoExtractFrameManager;->onEnterBackground()V

    .line 228
    .line 229
    .line 230
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->checkRamForAvideo()V

    .line 231
    .line 232
    .line 233
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->onEnterBackground()V

    .line 242
    .line 243
    .line 244
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/WtloginReporter;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 260
    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->o()V

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/statistics/d;->j()V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    invoke-static {v0}, Lbh1/a;->a(Lcom/tencent/common/app/AppInterface;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public onRunningForegroudCommon()V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v13, "QQAppInterface"

    .line 8
    .line 9
    .line 10
    const/4 v14, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "onRunningForegroudGeneral"

    .line 14
    .line 15
    .line 16
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0X8004014"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0X8004014"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v15, 0x1

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/imcore/message/QQMessageFacade;->M1()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le v0, v15, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "CliOper"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "0X8004015"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "0X8004015"

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const-string/jumbo v8, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->B(Lmqq/app/AppRuntime;Z)Z

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/content/Intent;

    .line 105
    .line 106
    const-string/jumbo v2, "com.tencent.intent.QZONE_PRE_DOWNLOAD_CANCEL"

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 120
    .line 121
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/mobileqq/servlet/e;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/servlet/e;->g()V

    .line 130
    .line 131
    .line 132
    :cond_2
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 133
    .line 134
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/model/c;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/tencent/mobileqq/model/c;->a3()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-lez v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/tencent/mobileqq/model/c;->a3()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/model/c;->E(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-interface {v1, v14}, Lcom/tencent/mobileqq/model/c;->E(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 166
    .line 167
    .line 168
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 175
    .line 176
    invoke-interface {v1, v12, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->onQQForeground(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportDailyUser(Lmqq/app/AppRuntime;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->syncOnlineFriend()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/widget/QQToast;->canUseCustomToast()Z

    .line 203
    .line 204
    .line 205
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 206
    .line 207
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    const-class v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 220
    .line 221
    invoke-interface {v0, v12}, Lcooperation/qwallet/plugin/IQWalletHelper;->getPayCode(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/qwallet/config/IQWalletConfigService;

    .line 225
    .line 226
    const-string/jumbo v1, ""

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/mobileqq/qwallet/config/IQWalletConfigService;

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    const/4 v2, 0x4

    .line 238
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qwallet/config/IQWalletConfigService;->tryGetConfig(I)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    iget-boolean v0, v12, Lcom/tencent/mobileqq/app/QQAppInterface;->isRealSwitchToBackground:Z

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->checkBackgroundRestricWhilteList()V

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->launchBackgroundWebView()V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ESHOP_AD_HANDLER:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v12, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/tencent/mobileqq/ecshop/ad/d;

    .line 264
    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    invoke-interface {v0}, Lcom/tencent/mobileqq/ecshop/ad/d;->doOnRunningForeground()V

    .line 268
    .line 269
    .line 270
    :cond_8
    const-string/jumbo v0, "**davorteng**onRunningForeground..."

    .line 271
    .line 272
    .line 273
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoExtractFrameManager;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoExtractFrameManager;

    .line 283
    .line 284
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoExtractFrameManager;->onEnterForeground()V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/ark/ArkStateCenter;->getInstance()Lcom/tencent/ark/ArkStateCenter;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v15}, Lcom/tencent/ark/ArkStateCenter;->setForeground(Z)V

    .line 292
    .line 293
    .line 294
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 301
    .line 302
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->onEnterForeground()V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v1}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->onLineStatusOnAppForeground()V

    .line 309
    .line 310
    .line 311
    iget-object v0, v12, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->B(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public onRunningForeground()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRunningForeground"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppRuntime;->onRunningForeground()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->onRunningForegroundWithAccount()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->onRunningForegroudCommon()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onWeakNet()V
    .locals 0

    .line 1
    return-void
.end method

.method public onWeakNet(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onX2Mobile()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "QQAppInterface"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "raw_photo"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onX2Mobile "

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getBusHelper()Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;->pauseAllRawSend()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getBusHelper()Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;->pauseAllShortVideoSend()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getBusHelper()Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;->pauseAllShortVideoReceive()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sget-object v5, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    :cond_1
    if-nez v3, :cond_2

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 75
    .line 76
    const-class v7, Lcom/tencent/mobileqq/activity/DialogActivity;

    .line 77
    .line 78
    invoke-direct {v6, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const/high16 v7, 0x10000000

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const/high16 v7, 0x20000000

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const/high16 v7, 0x4000000

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const/high16 v7, 0x20000

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const v7, 0x7f120b03

    .line 102
    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const v7, 0x7f120b04

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-eqz v3, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const v7, 0x7f120b01

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const v7, 0x7f120aff

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    const v7, 0x7f120b02

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_8

    .line 136
    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "onX2Mobile==============pauseAllRawSendC2C:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, "onX2Mobile==============pauseAllShortVideoSend:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "onX2Mobile==============pauseAllShortVideoReceive:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "onX2Mobile==============dialog message:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    const-string/jumbo v0, "key_dialog_msg_id"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    const-string/jumbo v0, "onX2Mobile app = null,maybe not QQ process"

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_1
    return-void
.end method

.method public onX2Wifi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "raw_photo"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onX2Wifi "

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "QQAppInterface"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onX2Wifi app = null,maybe not QQ process"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public playThemeVoice(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/QQAppInterface$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface$13;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public putBitmapToCache(Ljava/lang/String;Landroid/graphics/Bitmap;B)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->putBitmapToCache(Ljava/lang/String;Landroid/graphics/Bitmap;B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public readCallTabStateVal(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "QQAppInterface"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-ltz p1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo v6, "qqsetting_calltab_show_key"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0111100"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static {v4, v5, v8, v6, v7}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eq v5, v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x30

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "uin:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ",readCallTabStateVal index="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", resut="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return v0

    .line 100
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const-string/jumbo p1, "readCallTabStateVal val is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return v1

    .line 113
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "readCallTabStateVal wrong index,"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return v1
.end method

.method public receiveToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/common/app/AppInterface;->receiveToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->B()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getParcelHooker()Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->printParams(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    const/4 p2, 0x1

    .line 20
    const-string/jumbo v0, "receiveToService: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "QQAppInterface"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public recordingPttStopped()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public refreshFace(Ljava/lang/String;)V
    .locals 2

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
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v1, "+"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getMobileQQHead(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public refreshMsgTabUnreadNum(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMsgTabUnreadListener:Lcom/tencent/mobileqq/app/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/bt;->a(ZI)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const-string/jumbo p1, "refreshMsgTabUnreadNum mMsgTabUnreadListener is null, [%b, %d]"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "QQAppInterface"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public refreshMultiAIOUnreadNum(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public refreshStrangerFace(Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshStrangerFace.id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",idType="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",delLocalCache="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Q.qqhead."

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/16 v0, 0xc8

    .line 58
    .line 59
    if-eq p2, v0, :cond_2

    .line 60
    .line 61
    const/16 v0, 0xcc

    .line 62
    .line 63
    if-eq p2, v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0xca

    .line 66
    .line 67
    if-eq p2, v0, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const/16 p3, 0x20

    .line 73
    .line 74
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    new-instance v0, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    :cond_3
    const-class p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 96
    .line 97
    const-string/jumbo v0, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 105
    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-interface {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public refreshTroopFace(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public registerHeadBroadcastReceiver()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QQAppInterface"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "registerHeadBroadcastReceiver fail, app is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "com.tencent.qqhead.getheadreq"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "com.tencent.qqhead.refreshheadreq"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->qqHeadBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->makeSureHeadBroadcastAvailable()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "registerHeadBroadcastReceiver success"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    const-string/jumbo v3, "[registerHeadBroadcastReceiver] error:"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public releaseAvAddFriendService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAvAddFriendService:Lcom/tencent/av/app/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/b;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAvAddFriendService:Lcom/tencent/av/app/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public removeAboutListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->aboutConfig:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/config/AboutConfig;->q(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeBitmapFromCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeBitmapFromCache(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeFaceIconCache(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeFaceIconCacheApollo(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceIconCacheApollo(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeNotification()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/notification/NotificationFacade;->A()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade;->I()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/app/QQAppInterface$9;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$9;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 21
    .line 22
    const-string/jumbo v1, "mobileqq.service"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "CMD_STOP_NOTIFIYCATION"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method

.method public removeVibrateListener(Lcom/tencent/mobileqq/app/dm;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->vibrateListenerList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resetQQHeadBroadcastRegisterState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sIsQQHeadBroadcastRegister:Z

    .line 3
    .line 4
    return-void
.end method

.method public sendQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;->sendQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sendRegisterPush()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lmqq/manager/PushManager;

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAppid()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ":video"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v5, "com.tencent.av.ui.VChatActivity"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "VideoCCSvc.Adaptation"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "SharpSvr.c2sack"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "SharpSvr.s2c"

    .line 54
    .line 55
    .line 56
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v2, v3, v4, v5, v9}, Lmqq/manager/PushManager;->registProxyMessagePush(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lmqq/manager/PushManager;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAppid()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, v0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ":nearby_video"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v2, v3, v4, v5, v6}, Lmqq/manager/PushManager;->registProxyMessagePush(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 115
    .line 116
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->registerObserver()V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurLoginStatus()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-object v5, v0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-virtual {v5, v6, v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string/jumbo v6, "GetFrdListReq_seq"

    .line 135
    .line 136
    .line 137
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-long v13, v5

    .line 142
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v15, 0x1

    .line 147
    const-string/jumbo v10, "QQAppInterface"

    .line 148
    .line 149
    .line 150
    if-eqz v5, :cond_0

    .line 151
    .line 152
    sget-object v6, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 153
    .line 154
    if-eq v5, v6, :cond_0

    .line 155
    .line 156
    sget-object v6, Lmqq/app/AppRuntime$Status;->receiveofflinemsg:Lmqq/app/AppRuntime$Status;

    .line 157
    .line 158
    if-ne v5, v6, :cond_2

    .line 159
    .line 160
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 165
    .line 166
    invoke-interface {v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatusFromSP()Lmqq/app/AppRuntime$Status;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_1

    .line 171
    .line 172
    sget-object v2, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 173
    .line 174
    if-eq v5, v2, :cond_1

    .line 175
    .line 176
    sget-object v2, Lmqq/app/AppRuntime$Status;->receiveofflinemsg:Lmqq/app/AppRuntime$Status;

    .line 177
    .line 178
    if-ne v5, v2, :cond_2

    .line 179
    .line 180
    :cond_1
    sget-object v5, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "sendRegisterPush, change to online, status: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v10, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    move-object v2, v5

    .line 204
    sget-object v5, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 205
    .line 206
    const-wide/16 v6, -0x1

    .line 207
    .line 208
    if-ne v2, v5, :cond_4

    .line 209
    .line 210
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    cmp-long v5, v8, v6

    .line 215
    .line 216
    if-nez v5, :cond_3

    .line 217
    .line 218
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatusFromSP()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    cmp-long v5, v8, v6

    .line 223
    .line 224
    if-nez v5, :cond_3

    .line 225
    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "sendRegisterPush, change to online, ext_status: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v10, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    move-wide/from16 v16, v8

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    move-wide/from16 v16, v6

    .line 251
    .line 252
    :goto_0
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->checkBatteryStatus()V

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    move-object v5, v2

    .line 257
    move v6, v3

    .line 258
    move-wide v7, v13

    .line 259
    move-object/from16 v18, v10

    .line 260
    .line 261
    move-wide/from16 v10, v16

    .line 262
    .line 263
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->sendOnlineStatusWithExt(Lmqq/app/AppRuntime$Status;ZJZJ)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    iput-wide v4, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRegisterPushTime:J

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_5

    .line 277
    .line 278
    new-array v4, v1, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v2, v4, v12

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    aput-object v2, v4, v15

    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    aput-object v3, v4, v2

    .line 294
    .line 295
    iget-wide v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mRegisterPushTime:J

    .line 296
    .line 297
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v3, 0x3

    .line 302
    aput-object v2, v4, v3

    .line 303
    .line 304
    const-string/jumbo v2, "sendRegisterPush onlineStatus: %s, isKickPC: %s, largeSeq: %s, mRegisterPushTime: %s"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v3, v18

    .line 312
    .line 313
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    return-void
.end method

.method public sendSelfQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;->sendSelfQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setALLGeneralSettingRing(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "message.ring.switch"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;->setRoamSettingNewValue(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setALLGeneralSettingVibrate(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "message.vibrate.switch"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;->setRoamSettingNewValue(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAllTroopsReceiveStatus(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAutoLogin(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0, p1}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setC2CRoamingSetting(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "sync.c2c_message"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/roamsetting/api/IRoamSettingService;->setRoamSettingNewValue(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setCheckPttListener(Lcom/tencent/mobileqq/app/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLoadingState()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onConnOpenAndStartGetMsg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "onMessageConnect"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/managers/b;->k(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v2, 0x114dbe

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 54
    .line 55
    const/16 v2, 0x9

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setMSFConnect(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public setMainActivityState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mainActivityIsForeground:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMsgTabUnreadListener(Lcom/tencent/mobileqq/app/bt;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mMsgTabUnreadListener:Lcom/tencent/mobileqq/app/bt;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setMsgTabUnreadListener lis: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "QQAppInterface"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setMultiAIOUnreadListener(Lcom/tencent/mobileqq/app/bv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNotAllowedSeeMyDongtai(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->setDongtaiPermission(ZLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f12234a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public setPhoneNumSearchable(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/CardHandler;->o5(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f122604

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public setSecDetBannerIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mSecurityDetectBannerIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public setShieldHisDongtai(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->setDongtaiPermission(ZLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f1271dc

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public setTalkbackSwitch()V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const-string/jumbo v0, "LastTime"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const-string/jumbo v2, "accessibility"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    sput-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "QQAppInterface"

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "set talkback enable: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "Talkback"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long/2addr v4, v2

    .line 92
    const-wide/32 v2, 0x5265c00

    .line 93
    .line 94
    .line 95
    cmp-long v2, v4, v2

    .line 96
    .line 97
    if-lez v2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x0

    .line 106
    const-string/jumbo v5, "enableTalkback"

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :catchall_0
    :cond_2
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/util/br;->b(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/util/br;->a()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method public setVisibilityForInputStatus(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INPUT_STATUS_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/inputstatus/InputStatusHandler;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/inputstatus/InputStatusHandler;->H2(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f12723a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public setVisibilityForNetWorkStatus(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/FriendListHandler;->setVisibilityForNetWorkStatus(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f12723c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public setVisibilityForStatus(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getPref()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f122606

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/LBSHandler;->S2(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public setZanAllowed(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mTryTimeForNear:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mTryTimeForStatus:I

    .line 8
    .line 9
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/CardHandler;->e5(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public shield(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f084c22

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    :goto_1
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v2, v3

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v3, v4

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    new-instance v4, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object p1
.end method

.method public showIdleNotification(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isOpenNoClearNotification()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    if-nez p2, :cond_4

    .line 12
    .line 13
    instance-of p2, p1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    new-instance p2, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "single"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "selfuin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_3
    :goto_0
    move-object v2, p2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    move-object v2, p1

    .line 84
    :goto_1
    const-string/jumbo p1, "fromNotification"

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const/high16 p1, 0x20000000

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/high16 p2, 0x4000000

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 120
    .line 121
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 132
    .line 133
    const-string/jumbo v1, "QQAppInterface"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v6, 0x3

    .line 148
    const/4 v7, 0x1

    .line 149
    const/4 v8, 0x0

    .line 150
    move-object v3, p0

    .line 151
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lez v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_7
    move-object v4, p1

    .line 182
    move-object v6, v0

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    const/4 p2, 0x0

    .line 185
    move-object v4, p1

    .line 186
    move-object v6, p2

    .line 187
    :goto_2
    iget-object p1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 188
    .line 189
    const p2, 0x7f126e87

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance p1, Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 197
    .line 198
    const-string/jumbo v3, ""

    .line 199
    .line 200
    .line 201
    move-object v1, p1

    .line 202
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/app/notification/struct/e;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, "CMD_IDLE_NOTIFIYCATION"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->showNotificationWithoutMessage(Lcom/tencent/mobileqq/app/notification/struct/e;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method showNotificationWithoutMessage(Lcom/tencent/mobileqq/app/notification/struct/e;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/notification/struct/e;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/notification/struct/e;->e()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/notification/struct/e;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/notification/struct/e;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/notification/struct/e;->b()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "showNotificationWithoutMessage. cmd="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, ", ticker="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ",msgShow:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ", bitmap="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v6, "[NotificationRebuild] notification"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    const/4 v4, 0x3

    .line 88
    new-array v4, v4, [Ljava/lang/String;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    aput-object v0, v4, v6

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    aput-object v2, v4, v0

    .line 95
    .line 96
    aput-object v3, v4, v5

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0818dd

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_1
    if-eqz v1, :cond_2

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 116
    .line 117
    const-string/jumbo v2, "mobileqq.service"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v0, v2, v3, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v2, "cmds"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "param_notifyid"

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x113

    .line 139
    .line 140
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo v2, "intent"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 152
    .line 153
    const-string/jumbo p2, "bitmap"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public showReadedMsgNotification(Lcom/tencent/imcore/message/Message;Lcom/tencent/imcore/message/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getInBackgroundMessages()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->msgFacade:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getTotalCounter()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "showReadedMsgNotification, Messages size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", counter:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "Notification.Notify"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {p0}, Lcom/tencent/util/notification/e;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/util/notification/e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/util/notification/e;->k(Lcom/tencent/imcore/message/Message;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2, p2}, Lcom/tencent/util/notification/e;->i(Lcom/tencent/imcore/message/Message;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->showMessageNotificationWithPreview(Lcom/tencent/imcore/message/Message;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->showMessageNotificationWithPreview(Lcom/tencent/imcore/message/Message;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->showMessageNotificationNoPreview(Lcom/tencent/imcore/message/Message;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->cancelNotification()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2, p2}, Lcom/tencent/util/notification/e;->c(Lcom/tencent/imcore/message/Message;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public start(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-boolean v0, Lcom/tencent/mobileqq/startup/a;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "start execute delay!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->netHandler:Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->netHandler:Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lmqq/app/AppRuntime;->start(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public startAllSubMessageAccountMsg(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->startAllSubMessageAccountMsg(ZI)Z

    move-result p1

    return p1
.end method

.method public startAllSubMessageAccountMsg(ZI)Z
    .locals 9

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "SUB_ACCOUNT"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startAllSubMessageAccountMsg() isFromPush="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " fetchMsgType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    const-string/jumbo v3, ""

    invoke-virtual {p0, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getAllSubUin()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    .line 7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x4

    if-le v7, v8, :cond_4

    if-eq p2, v2, :cond_3

    .line 8
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    invoke-interface {v5, p0, v6, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->loadServerMessage(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z

    :cond_3
    const/4 v5, 0x1

    if-eq p2, v5, :cond_2

    .line 9
    const-class v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    invoke-interface {v7}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;->getIsHideSubAccountTroopMsg()Z

    move-result v7

    if-nez v7, :cond_2

    .line 10
    const-class v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    invoke-interface {v7, p0, v6}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;->fetchOneTroopNewMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lmqq/app/NewIntent;

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "startAllSubMessageAccountMsg() continue, subUin="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "startAllSubMessageAccountMsg() listSubUin==null"

    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    move v5, v4

    .line 15
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startAllSubMessageAccountMsg() result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " forground="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_8
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    invoke-virtual {p0, p1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    if-eqz p1, :cond_a

    if-eqz v5, :cond_9

    .line 18
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    if-eqz v0, :cond_a

    .line 19
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->launchTimedMsgTask(Lcom/tencent/common/app/AppInterface;I)V

    goto :goto_2

    .line 20
    :cond_9
    invoke-interface {p1, p0, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->cancelTimedMsgTask(Lcom/tencent/common/app/AppInterface;I)V

    :cond_a
    :goto_2
    return v5
.end method

.method public startInspect()V
    .locals 1

    .line 1
    sget-object v0, Lik2/g;->a:Lik2/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lik2/g;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchOffMediaPredownload()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "switch off predownload, stack="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PicPreDownload"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;->switchOff()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShortVideoPredownloer()Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->p()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public syncOnlineFriend()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isStartSyncOnlineFriend:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-wide v2, Lcom/tencent/mobileqq/app/QQAppInterface;->sLastGetOnlineFriendTime:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sNextGetOnlineFriendDelay:I

    .line 23
    .line 24
    int-to-long v2, v0

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sget-wide v8, Lcom/tencent/mobileqq/app/QQAppInterface;->sLastGetOnlineFriendTime:J

    .line 30
    .line 31
    sub-long/2addr v6, v8

    .line 32
    sub-long/2addr v2, v6

    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v4, v2

    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "onResume send msg "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "QQAppInterface"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public troopCanPlaySound()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method troopCanVibrator()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :goto_0
    return v0
.end method

.method protected tryReuploadQfavItems()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->needReuploadQfav:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->needReuploadQfav:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->needReuploadQfav:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "Wifi, tryReuploadQfavItems"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "qqfav"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p0}, Lcooperation/qqfav/QfavHelper;->A(Lmqq/app/AppRuntime;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public trySetCardSwitch(ZZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mTryTimeForNear:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mTryTimeForNear:I

    .line 10
    .line 11
    if-lt v2, v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mTryTimeForStatus:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    iput v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mTryTimeForStatus:I

    .line 19
    .line 20
    if-lt v2, v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/CardHandler;->e5(ZZ)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public trySoundAndVibrate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/q;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public varargs unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "unitTestLog: invoked. "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, " methodName: "

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    const-string/jumbo p1, "QQAppInterface"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object p2
.end method

.method public updateMediaPredownloadSwitch()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "postpone_media_predownload_switch_off"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "PicPreDownload"

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "[updateMediaPredownloadSwitch] switch="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[updateMediaPredownloadSwitch] exc="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "QQAppInterface"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return v0
.end method

.method public updateSettingTableCache(Lcom/tencent/mobileqq/data/Setting;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->updateSettingTableCache(Lcom/tencent/mobileqq/data/Setting;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected userLogoutReleaseData()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->sendBindUinOffline()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/upgrade/j;->v(Z)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->clearSystemMsgData()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->release()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->T()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/util/BadgeUtils;->m(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqconnect/wtlogin/c;->b(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getBusHelper()Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;->pauseAllShortVideoReceive()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getBusHelper()Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;->pauseAllShortVideoSend()Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onUserLogout(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/Automator;->onDestroy()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lwx/b;->d()Lwx/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lwx/b;->c()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->y(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 105
    .line 106
    const/16 v1, 0x64

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->updateMiniAppList(I)V

    .line 109
    .line 110
    .line 111
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->hideColorNoteSmallScreen(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/tencent/timi/game/api/ITimiGameApi;->doWhenQQLogout()V

    .line 135
    .line 136
    .line 137
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->doWhenQQLogout()V

    .line 146
    .line 147
    .line 148
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 155
    .line 156
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->doWhenQQLogout()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->getInstance()Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->onLogout()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->M0()V

    .line 171
    .line 172
    .line 173
    const-class v0, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;->disconnect()V

    .line 182
    .line 183
    .line 184
    const-class v0, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 191
    .line 192
    invoke-interface {v0}, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;->disconnect()V

    .line 193
    .line 194
    .line 195
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 202
    .line 203
    sget-object v1, Lmqq/app/Constants$LogoutReason;->user:Lmqq/app/Constants$LogoutReason;

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected userLogoutWhenSendState()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "nt_offline_use_sync"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "call offline: "

    .line 22
    .line 23
    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const-string/jumbo v3, "QQAppInterface"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->useSyncOffline()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->useAsyncOffline()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public vibratorAndAudio()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->vibratorAndAudio(Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V

    return-void
.end method

.method public vibratorAndAudio(Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/utils/q;->q(Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V

    return-void
.end method

.method vibratorAndAudioForMsg(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/utils/q;->r(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public vibratorAndAudioForShake(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->soundAndVibrateUtils:Lcom/tencent/mobileqq/app/utils/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/utils/q;->s(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeCallTabStateVal([Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->writeCallTabStateVal([Ljava/lang/Integer;Z)V

    return-void
.end method

.method public writeCallTabStateVal([Ljava/lang/Integer;Z)V
    .locals 11

    .line 2
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "qqsetting_calltab_show_key"

    const-string/jumbo v4, "0111100"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQAppInterface"

    const/4 v5, 0x2

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x7

    if-gt v6, v7, :cond_b

    if-eqz p1, :cond_b

    array-length v6, p1

    if-eq v6, v7, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v7, :cond_1

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v6, v0

    .line 7
    :goto_0
    array-length v7, p1

    const/16 v8, 0x30

    if-ge v6, v7, :cond_6

    .line 8
    aget-object v7, p1, v6

    if-nez v7, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x9

    if-le v9, v10, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "writeCallTabStateVal wrong index,,"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    .line 13
    :cond_6
    aget-object v6, p1, v0

    if-eqz v6, :cond_7

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallTabShowState:I

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    .line 16
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "uin:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",writeCallTabStateVal vals="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",mIsCallTabShow="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->mCallTabShowState:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",isCallTabShow="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_8
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-static {v1, v6, v2, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNowLiveManager()Lwx/a;

    move-result-object v1

    invoke-virtual {v1}, Lwx/a;->e()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eqz p2, :cond_a

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p2, v8, :cond_a

    aget-object p1, p1, v0

    if-eqz p1, :cond_a

    const/16 p1, 0x32

    if-eq v2, p1, :cond_9

    const/16 p1, 0x33

    if-ne v2, p1, :cond_a

    :cond_9
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Integer;

    const/4 p2, 0x1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNowLiveManager()Lwx/a;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lwx/a;->k([Ljava/lang/Integer;Z)V

    :cond_a
    return-void

    .line 26
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeCallTabStateVal valid val,"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    return-void
.end method
