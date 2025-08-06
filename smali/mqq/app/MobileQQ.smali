.class public abstract Lmqq/app/MobileQQ;
.super Lcom/tencent/qphone/base/util/BaseApplication;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/app/MobileQQ$LogoutParam;
    }
.end annotation


# static fields
.field public static ACTION_MAIN_PROCESS_ALIVE:Ljava/lang/String; = "com.tencent.mobileqq__alive"

.field public static final ACTION_PROCESS_EXIT:Ljava/lang/String; = "com.tencent.process.exit"

.field public static final APP_CREATE_COST_THREAD_HOLD:J = 0xbb8L

.field public static final BROADCAST_INFO_LIST_SIZE:I = 0x5

.field private static final BROADCAST_WHITE_LIST:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FILE_COMMON:Ljava/lang/String; = "common_mmkv_configurations"

.field public static final KEY_UIN:Ljava/lang/String; = "uin"

.field private static final LAST_LOGIN_MIGRATE_FLAG:Ljava/lang/String; = "_migrate_flag_"

.field public static final MSF_SERVICE_COST_THREAD_HOLD:J = 0x3e8L

.field private static final MSG_ACCOUNT:I = 0x1

.field private static final MSG_ACCOUNT_REAL:I = 0x4

.field protected static final MSG_LAST_UIN:I = 0x3

.field private static final MSG_MONITOR:I = 0x2

.field public static final NT_LOGIN_SWITCH_KEY:Ljava/lang/String; = "switch_nt_login"

.field public static PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mobileqq"

.field private static final PERMS:[Ljava/lang/String;

.field public static final PREF_BROADCAST:Ljava/lang/String; = "broadcast_white_pref"

.field private static final PREF_KEY:Ljava/lang/String; = "currentAccount"

.field private static final PREF_SHARE:Ljava/lang/String; = "share"

.field public static final PREF_WHITE_LIST_KEY:Ljava/lang/String; = "white_list"

.field public static final PROCESS_ACCOUNT:I = 0x11

.field public static final PROCESS_GROUP_VIDEO:I = 0xf

.field public static final PROCESS_LOLA:I = 0x6

.field public static final PROCESS_MINI:I = 0xb

.field public static final PROCESS_MSF:I = 0x4

.field public static final PROCESS_NEARBY:I = 0x5

.field public static final PROCESS_OTHER:I = -0x1

.field public static final PROCESS_PEAK:I = 0x9

.field public static final PROCESS_QQ:I = 0x1

.field public static final PROCESS_QQ_STRANGER:I = 0xd

.field public static final PROCESS_TOOL:I = 0x7

.field public static final PROCESS_VIDEO:I = 0xa

.field public static final PROCESS_WEB:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROCESS_WEBVIEW_PRIVILEGED:I = 0xe

.field public static final PROCESS_WEBVIEW_SANDBOXED:I = 0x10

.field public static final PROCESS_ZONE:I = 0x2

.field public static final PROCESS_ZONE_LIVE:I = 0x8

.field private static final PROPERTY_MMKV_PREFIX:Ljava/lang/String; = "mqq_property_"

.field private static final PROPERTY_NAME:Ljava/lang/String; = "Properties"

.field public static final QQ_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mobileqq"

.field private static final SP_LAST_LOGIN:Ljava/lang/String; = "Last_Login"

.field public static final STATE_EMPTY:I = 0x1

.field public static final STATE_INITING:I = 0x2

.field public static final STATE_READY:I = 0x3

.field public static final S_MODULE_LOADED:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static hasInit:Z

.field private static hasTryExit:Z

.field public static processName:Ljava/lang/String;

.field private static volatile sHasPhonePermission:Z

.field private static volatile sHasSDCardPermission:Z

.field private static sHasStoragePermission:Z

.field public static sImmersiveUtilsEscapedMsg:Ljava/lang/String;

.field public static sInjectResult:Ljava/lang/String;

.field public static sIsToolProc:Z

.field public static sMobileQQ:Lmqq/app/MobileQQ;

.field public static sProcessId:I


# instance fields
.field private final accountCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lmqq/app/IAccountCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private accountChanged:Z

.field public final appActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppActivity;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final appServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppService;",
            ">;>;"
        }
    .end annotation
.end field

.field private final baseActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lmqq/app/BaseActivity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final baseFragmentActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lmqq/app/BaseFragmentActivity;",
            ">;>;"
        }
    .end annotation
.end field

.field public broadcastInfoQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final commonActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile directLoginAccountCallback:Lmqq/app/IAccountCallback;

.field private final doExit:Ljava/lang/Runnable;

.field private volatile hasNotify:Z

.field private isCrashed:Z

.field public isPCActive:Z

.field private volatile logoutParam:Lmqq/app/MobileQQ$LogoutParam;

.field private mAppRuntime:Lmqq/app/AppRuntime;

.field private final mBroadcastCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/app/IBroadcastCallback;",
            ">;"
        }
    .end annotation
.end field

.field final mHandler:Landroid/os/Handler;

.field private final mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mService:Lmqq/app/MainService;

.field private volatile ntInitUin:Ljava/lang/String;

.field private volatile ntsdkInitAccountCallback:Lmqq/app/IAccountCallback;

.field private volatile properties:Ljava/util/Properties;

.field sortAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;"
        }
    .end annotation
.end field

.field public startComponentInfo:Ljava/lang/String;

.field private stopMSF:Z

.field private stopMsfOnCrash:Z

.field private subHandler:Landroid/os/Handler;

.field private final switchAccountLock:Ljava/lang/Object;

.field private useMergeAccountChange:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/collection/ArraySet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmqq/app/MobileQQ;->BROADCAST_WHITE_LIST:Landroidx/collection/ArraySet;

    .line 7
    .line 8
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "android.intent.action.APPLICATION_MESSAGE_UPDATE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "com.tencent.qlauncher.action.ACTION_UPDATE_SHORTCUT"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "android.intent.action.BADGE_COUNT_UPDATE"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "com.sonyericsson.home.action.UPDATE_BADGE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "com.miui.util.LongScreenshotUtils.LongScreenshot"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-boolean v0, Lmqq/app/MobileQQ;->sIsToolProc:Z

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 61
    .line 62
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "android.permission.READ_PHONE_STATE"

    .line 66
    .line 67
    .line 68
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, Lmqq/app/MobileQQ;->PERMS:[Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    sput-object v1, Lmqq/app/MobileQQ;->sImmersiveUtilsEscapedMsg:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lmqq/app/MobileQQ;->S_MODULE_LOADED:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    sput-boolean v0, Lmqq/app/MobileQQ;->hasTryExit:Z

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/BaseApplication;-><init>()V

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
    iput-object v0, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lmqq/app/MobileQQ;->commonActivities:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmqq/app/MobileQQ;->appServices:Ljava/util/List;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lmqq/app/MobileQQ;->stopMsfOnCrash:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lmqq/app/MobileQQ;->isPCActive:Z

    .line 50
    .line 51
    new-instance v1, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lmqq/app/MobileQQ;->broadcastInfoQueue:Ljava/util/Queue;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lmqq/app/MobileQQ;->startComponentInfo:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    iput-boolean v0, p0, Lmqq/app/MobileQQ;->hasNotify:Z

    .line 70
    .line 71
    new-instance v2, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lmqq/app/MobileQQ;->mBroadcastCallbacks:Ljava/util/ArrayList;

    .line 84
    .line 85
    iput-boolean v0, p0, Lmqq/app/MobileQQ;->stopMSF:Z

    .line 86
    .line 87
    new-instance v2, Lmqq/app/MobileQQ$3;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lmqq/app/MobileQQ$3;-><init>(Lmqq/app/MobileQQ;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lmqq/app/MobileQQ;->doExit:Ljava/lang/Runnable;

    .line 93
    .line 94
    iput-object v1, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 95
    .line 96
    iput-object v1, p0, Lmqq/app/MobileQQ;->logoutParam:Lmqq/app/MobileQQ$LogoutParam;

    .line 97
    .line 98
    const-string/jumbo v1, ""

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lmqq/app/MobileQQ;->ntInitUin:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/Object;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lmqq/app/MobileQQ;->switchAccountLock:Ljava/lang/Object;

    .line 109
    .line 110
    iput-boolean v0, p0, Lmqq/app/MobileQQ;->useMergeAccountChange:Z

    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic a(Lmqq/app/MobileQQ;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static addBroadcastWhitList(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->BROADCAST_WHITE_LIST:Landroidx/collection/ArraySet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lmqq/app/MobileQQ;)Lmqq/app/MainService;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkInitCostTime(JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p4

    .line 5
    sub-long/2addr p4, p1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "MobileQQ.doInit "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, " cost:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "mqq"

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private checkSizeAndReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "value"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string/jumbo p2, "setPropertySizeLimit"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "trace"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lmqq/app/MobileQQ$7;

    .line 93
    .line 94
    invoke-direct {p1, p0, v0}, Lmqq/app/MobileQQ$7;-><init>(Lmqq/app/MobileQQ;Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    const/4 v0, 0x1

    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static bridge synthetic d(Lmqq/app/MobileQQ;)Ljava/util/Properties;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/MobileQQ;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    return-object p0
.end method

.method private dispatchAccountEventToAppActivity(Lmqq/app/AppActivity;Lmqq/app/Constants$LogoutReason;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "MobileQQ"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-array p3, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v1, "onLogout, "

    .line 12
    .line 13
    .line 14
    aput-object v1, p3, v0

    .line 15
    .line 16
    aput-object p1, p3, v3

    .line 17
    .line 18
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmqq/app/AppActivity;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lmqq/app/AppActivity;->setAppRuntime(Lmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    iget-boolean v4, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const-string/jumbo v6, " cost:"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/AppActivity;->onAccountChanged()V

    .line 44
    .line 45
    .line 46
    new-array v4, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v7, "onAccountChanged, "

    .line 49
    .line 50
    .line 51
    aput-object v7, v4, v0

    .line 52
    .line 53
    aput-object p1, v4, v3

    .line 54
    .line 55
    aput-object v6, v4, v1

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sub-long/2addr v0, p2

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v4, v5

    .line 67
    .line 68
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->onAccoutChangeFailed()V

    .line 73
    .line 74
    .line 75
    new-array v4, v7, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v7, "onAccountChangeFailed, "

    .line 78
    .line 79
    .line 80
    aput-object v7, v4, v0

    .line 81
    .line 82
    aput-object p1, v4, v3

    .line 83
    .line 84
    aput-object v6, v4, v1

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    sub-long/2addr v0, p2

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v4, v5

    .line 96
    .line 97
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private dispatchAccountEventToAppService(Lmqq/app/AppService;Lmqq/app/Constants$LogoutReason;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "MobileQQ"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-array p3, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v1, "onLogout, "

    .line 12
    .line 13
    .line 14
    aput-object v1, p3, v0

    .line 15
    .line 16
    aput-object p1, p3, v3

    .line 17
    .line 18
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmqq/app/AppService;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lmqq/app/AppService;->setAppRuntime(Lmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-array p2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo p3, "onAccountChanged, "

    .line 37
    .line 38
    .line 39
    aput-object p3, p2, v0

    .line 40
    .line 41
    aput-object p1, p2, v3

    .line 42
    .line 43
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lmqq/app/AppService;->onAccountChanged()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo p3, "onAccountChangeFailed, "

    .line 53
    .line 54
    .line 55
    aput-object p3, p2, v0

    .line 56
    .line 57
    aput-object p1, p2, v3

    .line 58
    .line 59
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lmqq/app/AppService;->onAccoutChangeFailed()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private dispatchAccountEventToBaseActivity(Landroid/app/Activity;Lmqq/app/Constants$LogoutReason;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "MobileQQ"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-array p3, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v1, "onLogout, "

    .line 12
    .line 13
    .line 14
    aput-object v1, p3, v0

    .line 15
    .line 16
    aput-object p1, p3, v3

    .line 17
    .line 18
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lmqq/app/MobileQQ;->onLogout(Landroid/app/Activity;Lmqq/app/Constants$LogoutReason;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lmqq/app/MobileQQ;->setAppRuntime(Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-array p2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo p3, "onAccountChanged, "

    .line 37
    .line 38
    .line 39
    aput-object p3, p2, v0

    .line 40
    .line 41
    aput-object p1, p2, v3

    .line 42
    .line 43
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lmqq/app/MobileQQ;->onAccountChanged(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo p3, "onAccountChangeFailed, "

    .line 53
    .line 54
    .line 55
    aput-object p3, p2, v0

    .line 56
    .line 57
    aput-object p1, p2, v3

    .line 58
    .line 59
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lmqq/app/MobileQQ;->onAccoutChangeFailed(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method static bridge synthetic e(Lmqq/app/MobileQQ;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmqq/app/MobileQQ;->stopMSF:Z

    .line 2
    .line 3
    return p0
.end method

.method private exit(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isPublicVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p2, p0, Lmqq/app/MobileQQ;->stopMSF:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, ":video"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 32
    .line 33
    iget-object p2, p2, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 34
    .line 35
    xor-int/lit8 v0, p1, 0x1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->unRegisterMsfService(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p2, v0, v1, v2}, Lmqq/app/MainService;->reportMSFCallBackCost(JZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->closeAllActivities()V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x4

    .line 56
    new-array p2, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const-string/jumbo v1, "exit isCrashed="

    .line 60
    .line 61
    .line 62
    aput-object v1, p2, v0

    .line 63
    .line 64
    iget-boolean v0, p0, Lmqq/app/MobileQQ;->isCrashed:Z

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, p2, v2

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, " stopMsfOnCrash="

    .line 74
    .line 75
    .line 76
    aput-object v1, p2, v0

    .line 77
    .line 78
    iget-boolean v0, p0, Lmqq/app/MobileQQ;->stopMsfOnCrash:Z

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x3

    .line 85
    aput-object v0, p2, v1

    .line 86
    .line 87
    const-string/jumbo v0, "mqq"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lmqq/app/MobileQQ$1;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lmqq/app/MobileQQ$1;-><init>(Lmqq/app/MobileQQ;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq p1, v0, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method static bridge synthetic f(Lmqq/app/MobileQQ;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lmqq/app/MobileQQ;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-void
.end method

.method private getLastLoginSp()Landroid/content/SharedPreferences;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Last_Login"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "_migrate_flag_"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->migrateToSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0
.end method

.method public static getLogExternalPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getLogExternalPath(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getMobileQQ()Lmqq/app/MobileQQ;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProcessSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo p1, ":"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static getShortUinStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method static bridge synthetic h(Lmqq/app/MobileQQ;JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lmqq/app/MobileQQ;->checkInitCostTime(JLjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lmqq/app/MobileQQ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MobileQQ;->realCloseAllActivities()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isHasStoragePermission(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lmqq/app/MobileQQ;->sHasStoragePermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lmqq/app/MobileQQ;->sHasStoragePermission:Z

    .line 18
    .line 19
    :cond_0
    return v0
.end method

.method static bridge synthetic j(Lmqq/app/MobileQQ;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmqq/app/MobileQQ;->realExit(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lmqq/app/MobileQQ;->hasTryExit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static killProcess(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v1, "activity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/app/ActivityManager;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 38
    .line 39
    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "kill process = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "mqq"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_4
    :goto_0
    return v0
.end method

.method static bridge synthetic l(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lmqq/app/MobileQQ;->hasTryExit:Z

    .line 2
    .line 3
    return-void
.end method

.method private onAccountChanged(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lmqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/BaseActivity;->onAccountChanged()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lmqq/app/BaseFragmentActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->onAccountChanged()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private onAccoutChangeFailed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lmqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/BaseActivity;->onAccoutChangeFailed()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lmqq/app/BaseFragmentActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->onAccoutChangeFailed()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private onLogout(Landroid/app/Activity;Lmqq/app/Constants$LogoutReason;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lmqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lmqq/app/BaseActivity;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lmqq/app/BaseFragmentActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lmqq/app/BaseFragmentActivity;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private realCloseAllActivities()V
    .locals 6

    .line 1
    const-string/jumbo v0, "mqq"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "closeAllActivities...BaseActivity count: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sub-int/2addr v2, v1

    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    if-ltz v2, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lmqq/util/WeakReference;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/app/Activity;

    .line 51
    .line 52
    :cond_0
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v3, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v2, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "closeAllActivities...AppActivity count: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sub-int/2addr v2, v1

    .line 106
    :goto_2
    if-ltz v2, :cond_7

    .line 107
    .line 108
    iget-object v4, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lmqq/util/WeakReference;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroid/app/Activity;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v4, v3

    .line 126
    :goto_3
    if-nez v4, :cond_5

    .line 127
    .line 128
    iget-object v4, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    iget-object v4, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget-object v2, p0, Lmqq/app/MobileQQ;->commonActivities:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "closeAllActivities...other Activity count: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sub-int/2addr v2, v1

    .line 180
    :goto_5
    if-ltz v2, :cond_b

    .line 181
    .line 182
    iget-object v4, p0, Lmqq/app/MobileQQ;->commonActivities:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lmqq/util/WeakReference;

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Landroid/app/Activity;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move-object v4, v3

    .line 200
    :goto_6
    if-nez v4, :cond_9

    .line 201
    .line 202
    iget-object v4, p0, Lmqq/app/MobileQQ;->commonActivities:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_a

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    iget-object v4, p0, Lmqq/app/MobileQQ;->commonActivities:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :goto_7
    add-int/lit8 v2, v2, -0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    iget-object v2, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, "closeAllActivities... BaseFragmentActivity count: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sub-int/2addr v2, v1

    .line 254
    :goto_8
    if-ltz v2, :cond_f

    .line 255
    .line 256
    iget-object v4, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lmqq/util/WeakReference;

    .line 263
    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Landroid/app/Activity;

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    move-object v4, v3

    .line 274
    :goto_9
    if-nez v4, :cond_d

    .line 275
    .line 276
    iget-object v4, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_d
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_e

    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_e
    iget-object v4, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    :goto_a
    add-int/lit8 v2, v2, -0x1

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :catch_0
    move-exception v2

    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "closeAllActivities: "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    return-void
.end method

.method private realDispatchAccountCallback(Lmqq/app/Constants$LogoutReason;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "realDispatchAccountCallback isLogout: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", accountChanged: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MobileQQ"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v2

    .line 44
    :goto_0
    if-ltz v0, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lmqq/util/WeakReference;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lmqq/app/IAccountCallback;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {v1, p1}, Lmqq/app/IAccountCallback;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-boolean v2, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Lmqq/app/IAccountCallback;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v2, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lmqq/app/IAccountCallback;->onAccountChangeFailed(Lmqq/app/AppRuntime;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method private realDispatchAccountCallbackSafe(Lmqq/app/Constants$LogoutReason;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "realDispatchAccountCallbackSafe isLogout: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", accountChanged: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MobileQQ"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v1, v2

    .line 58
    :goto_0
    if-ltz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lmqq/util/WeakReference;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lmqq/app/IAccountCallback;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-interface {v2, p1}, Lmqq/app/IAccountCallback;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-boolean v3, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Lmqq/app/IAccountCallback;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v3, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 94
    .line 95
    invoke-interface {v2, v3}, Lmqq/app/IAccountCallback;->onAccountChangeFailed(Lmqq/app/AppRuntime;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-void
.end method

.method private realDispatchAccountEvent(Lmqq/app/Constants$LogoutReason;IZLjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "realDispatchAccountEvent isLogout: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ", accountChanged: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v4, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "MobileQQ"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lmqq/util/MqqConfigUtil;->INSTANCE:Lmqq/util/MqqConfigUtil;

    .line 44
    .line 45
    invoke-virtual {v3}, Lmqq/util/MqqConfigUtil;->getUseSafeAccountChange()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p1, v2}, Lmqq/app/MobileQQ;->realDispatchAccountCallbackSafe(Lmqq/app/Constants$LogoutReason;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-direct {p0, p1, v2}, Lmqq/app/MobileQQ;->realDispatchAccountCallback(Lmqq/app/Constants$LogoutReason;Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v3, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v3, v1

    .line 65
    :goto_2
    if-ltz v3, :cond_3

    .line 66
    .line 67
    iget-object v4, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lmqq/util/WeakReference;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/app/Activity;

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    iget-object v4, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-direct {p0, v4, p1, v2}, Lmqq/app/MobileQQ;->dispatchAccountEventToBaseActivity(Landroid/app/Activity;Lmqq/app/Constants$LogoutReason;Z)V

    .line 90
    .line 91
    .line 92
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v3, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int/2addr v3, v1

    .line 102
    :goto_4
    if-ltz v3, :cond_5

    .line 103
    .line 104
    iget-object v4, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lmqq/util/WeakReference;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lmqq/app/AppActivity;

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    iget-object v4, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    invoke-direct {p0, v4, p1, v2}, Lmqq/app/MobileQQ;->dispatchAccountEventToAppActivity(Lmqq/app/AppActivity;Lmqq/app/Constants$LogoutReason;Z)V

    .line 127
    .line 128
    .line 129
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget-object v3, p0, Lmqq/app/MobileQQ;->appServices:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v3, v1

    .line 139
    :goto_6
    if-ltz v3, :cond_7

    .line 140
    .line 141
    iget-object v4, p0, Lmqq/app/MobileQQ;->appServices:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lmqq/util/WeakReference;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lmqq/app/AppService;

    .line 154
    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    iget-object v4, p0, Lmqq/app/MobileQQ;->appServices:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    invoke-direct {p0, v4, p1, v2}, Lmqq/app/MobileQQ;->dispatchAccountEventToAppService(Lmqq/app/AppService;Lmqq/app/Constants$LogoutReason;Z)V

    .line 164
    .line 165
    .line 166
    :goto_7
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    iget-object p1, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 170
    .line 171
    invoke-static {p1}, Lmqq/app/Foreground;->updateRuntimeState(Lmqq/app/AppRuntime;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    if-eqz v2, :cond_9

    .line 190
    .line 191
    new-instance p1, Lmqq/app/MobileQQ$6;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lmqq/app/MobileQQ$6;-><init>(Lmqq/app/MobileQQ;)V

    .line 194
    .line 195
    .line 196
    const/16 p2, 0x10

    .line 197
    .line 198
    const/4 p3, 0x0

    .line 199
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_9
    iget-boolean p1, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 204
    .line 205
    if-nez p1, :cond_a

    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    if-nez p3, :cond_b

    .line 209
    .line 210
    new-instance p1, Landroid/content/Intent;

    .line 211
    .line 212
    const-string/jumbo p3, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 213
    .line 214
    .line 215
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p3, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 219
    .line 220
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    const-string/jumbo v0, "account"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p3, "type"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    sget-object p2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Landroid/content/Intent;

    .line 245
    .line 246
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo p3, "mqq.intent.action.EXIT_"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 258
    .line 259
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo p2, "K_EXCEP"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    sget-object p2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 285
    .line 286
    .line 287
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->notifyOnAccountChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :catch_0
    move-exception p1

    .line 296
    const-string/jumbo p2, "mqq"

    .line 297
    .line 298
    .line 299
    const-string/jumbo p3, "onAccountChanged"

    .line 300
    .line 301
    .line 302
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 307
    .line 308
    sget-object p2, Lmqq/app/MobileQQ;->ACTION_MAIN_PROCESS_ALIVE:Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object p2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 319
    .line 320
    .line 321
    :goto_8
    return-void
.end method

.method private realExit(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, ":video"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqq"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->onDestroy()V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 35
    .line 36
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->unRegisterMsfService()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 42
    .line 43
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->unbindMsfService()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-boolean p1, p0, Lmqq/app/MobileQQ;->isCrashed:Z

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lmqq/app/MobileQQ;->doExit:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "mqq.intent.action.EXIT_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v3, Lmqq/app/MainService;->QQPROCESSNAME:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget-boolean v3, p0, Lmqq/app/MobileQQ;->stopMsfOnCrash:Z

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    const-string/jumbo p1, "stop msf service"

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 110
    .line 111
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->stopMsfService()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->onDestroy()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    invoke-static {v2}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "exit exception="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-void
.end method

.method public static restrictBroadcast(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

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
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x1000000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->BROADCAST_WHITE_LIST:Landroidx/collection/ArraySet;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    sget-boolean v1, Lmqq/app/MobileQQ;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "broadcast_white_pref"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "white_list"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "white_list"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    sget-object v3, Lmqq/app/MobileQQ;->BROADCAST_WHITE_LIST:Landroidx/collection/ArraySet;

    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    :cond_1
    const/4 v1, 0x1

    .line 85
    :try_start_2
    sput-boolean v1, Lmqq/app/MobileQQ;->hasInit:Z

    .line 86
    .line 87
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->BROADCAST_WHITE_LIST:Landroidx/collection/ArraySet;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_3
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    throw p0

    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method private setAppRuntime(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lmqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lmqq/app/BaseActivity;->setAppRuntime(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lmqq/app/BaseFragmentActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lmqq/app/BaseFragmentActivity;->setAppRuntime(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static setMainProcessName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static string2Long(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v3, "string2Long catch exception"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "mqq"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    return-wide v1
.end method


# virtual methods
.method addBaseActivity(Lmqq/app/BaseActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    new-instance v1, Lmqq/util/WeakReference;

    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method addBaseActivity(Lmqq/app/BaseFragmentActivity;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    new-instance v1, Lmqq/util/WeakReference;

    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public addCommonActivity(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->commonActivities:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addOtherTypeActivity(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->addCommonActivity(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->initProcess()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public closeAllActivities()V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/MobileQQ$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmqq/app/MobileQQ$2;-><init>(Lmqq/app/MobileQQ;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public crashed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmqq/app/MobileQQ;->isCrashed:Z

    .line 3
    .line 4
    return-void
.end method

.method public createNewRuntime(Lcom/tencent/qphone/base/remote/SimpleAccount;ZZILjava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "createNewRuntime"

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, ", needSaveLoginTime:"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const-string/jumbo v3, ", forLogin:"

    .line 26
    .line 27
    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    const-string/jumbo v3, ", cnrType:"

    .line 39
    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    const-string/jumbo v3, ", process:"

    .line 52
    .line 53
    .line 54
    aput-object v3, v0, v1

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    aput-object p5, v0, v1

    .line 59
    .line 60
    const-string/jumbo v1, "MobileQQ"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lmqq/app/MobileQQ$5;

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    move-object v4, p0

    .line 70
    move-object v5, p1

    .line 71
    move v6, p4

    .line 72
    move v7, p2

    .line 73
    move v8, p3

    .line 74
    move-object v9, p5

    .line 75
    invoke-direct/range {v3 .. v9}, Lmqq/app/MobileQQ$5;-><init>(Lmqq/app/MobileQQ;Lcom/tencent/qphone/base/remote/SimpleAccount;IZZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public abstract createRuntime(Ljava/lang/String;Z)Lmqq/app/AppRuntime;
.end method

.method dispatchAccountEvent(Lmqq/app/Constants$LogoutReason;IZLjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string/jumbo v3, "MobileQQ"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v6, "INIT|dispatch to ntsdk callback: "

    .line 15
    .line 16
    .line 17
    aput-object v6, v5, v0

    .line 18
    .line 19
    iget-object v6, p0, Lmqq/app/MobileQQ;->ntsdkInitAccountCallback:Lmqq/app/IAccountCallback;

    .line 20
    .line 21
    aput-object v6, v5, v1

    .line 22
    .line 23
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lmqq/app/MobileQQ;->ntsdkInitAccountCallback:Lmqq/app/IAccountCallback;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lmqq/app/MobileQQ;->ntsdkInitAccountCallback:Lmqq/app/IAccountCallback;

    .line 33
    .line 34
    invoke-interface {v3, p1}, Lmqq/app/IAccountCallback;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-boolean v3, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lmqq/app/MobileQQ;->ntsdkInitAccountCallback:Lmqq/app/IAccountCallback;

    .line 43
    .line 44
    iget-object v5, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 45
    .line 46
    invoke-interface {v3, v5}, Lmqq/app/IAccountCallback;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v3, p0, Lmqq/app/MobileQQ;->ntsdkInitAccountCallback:Lmqq/app/IAccountCallback;

    .line 51
    .line 52
    iget-object v5, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    invoke-interface {v3, v5}, Lmqq/app/IAccountCallback;->onAccountChangeFailed(Lmqq/app/AppRuntime;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    iget-object v3, p0, Lmqq/app/MobileQQ;->directLoginAccountCallback:Lmqq/app/IAccountCallback;

    .line 58
    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    const-string/jumbo v3, "MobileQQ"

    .line 62
    .line 63
    .line 64
    new-array v5, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v6, "INIT|dispatch to direct callback: "

    .line 67
    .line 68
    .line 69
    aput-object v6, v5, v0

    .line 70
    .line 71
    iget-object v6, p0, Lmqq/app/MobileQQ;->directLoginAccountCallback:Lmqq/app/IAccountCallback;

    .line 72
    .line 73
    aput-object v6, v5, v1

    .line 74
    .line 75
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lmqq/app/MobileQQ;->directLoginAccountCallback:Lmqq/app/IAccountCallback;

    .line 81
    .line 82
    invoke-interface {v2, p1}, Lmqq/app/IAccountCallback;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-boolean v2, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-object v2, p0, Lmqq/app/MobileQQ;->directLoginAccountCallback:Lmqq/app/IAccountCallback;

    .line 91
    .line 92
    iget-object v3, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    invoke-interface {v2, v3}, Lmqq/app/IAccountCallback;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object v2, p0, Lmqq/app/MobileQQ;->directLoginAccountCallback:Lmqq/app/IAccountCallback;

    .line 99
    .line 100
    iget-object v3, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 101
    .line 102
    invoke-interface {v2, v3}, Lmqq/app/IAccountCallback;->onAccountChangeFailed(Lmqq/app/AppRuntime;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_2
    const-string/jumbo v2, "MobileQQ"

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    new-array v3, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v5, "INIT|dispatchAccountEvent, accChange: "

    .line 113
    .line 114
    .line 115
    aput-object v5, v3, v0

    .line 116
    .line 117
    iget-boolean v5, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    aput-object v5, v3, v1

    .line 124
    .line 125
    const-string/jumbo v5, " processName: "

    .line 126
    .line 127
    .line 128
    aput-object v5, v3, v4

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    sget-object v5, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 132
    .line 133
    aput-object v5, v3, v4

    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    const-string/jumbo v5, " ntInitUin: "

    .line 137
    .line 138
    .line 139
    aput-object v5, v3, v4

    .line 140
    .line 141
    iget-object v4, p0, Lmqq/app/MobileQQ;->ntInitUin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v5, 0x5

    .line 148
    aput-object v4, v3, v5

    .line 149
    .line 150
    const/4 v4, 0x6

    .line 151
    const-string/jumbo v5, " curUin: "

    .line 152
    .line 153
    .line 154
    aput-object v5, v3, v4

    .line 155
    .line 156
    iget-object v4, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 157
    .line 158
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v5, 0x7

    .line 167
    aput-object v4, v3, v5

    .line 168
    .line 169
    const/16 v4, 0x8

    .line 170
    .line 171
    const-string/jumbo v5, " useMergeAccChange: "

    .line 172
    .line 173
    .line 174
    aput-object v5, v3, v4

    .line 175
    .line 176
    iget-boolean v4, p0, Lmqq/app/MobileQQ;->useMergeAccountChange:Z

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v5, 0x9

    .line 183
    .line 184
    aput-object v4, v3, v5

    .line 185
    .line 186
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lmqq/app/MobileQQ;->switchAccountLock:Ljava/lang/Object;

    .line 190
    .line 191
    monitor-enter v2

    .line 192
    :try_start_0
    iget-boolean v3, p0, Lmqq/app/MobileQQ;->accountChanged:Z

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    sget-object v3, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    iget-object v3, p0, Lmqq/app/MobileQQ;->ntInitUin:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v4, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 209
    .line 210
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_7

    .line 219
    .line 220
    iget-boolean v3, p0, Lmqq/app/MobileQQ;->useMergeAccountChange:Z

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    const-string/jumbo v0, "MobileQQ"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "INIT|dispatchAccountEvent wait nt init finish"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lmqq/app/MobileQQ$LogoutParam;

    .line 234
    .line 235
    invoke-direct {v0, p1, p2, p3, p4}, Lmqq/app/MobileQQ$LogoutParam;-><init>(Lmqq/app/Constants$LogoutReason;IZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lmqq/app/MobileQQ;->logoutParam:Lmqq/app/MobileQQ$LogoutParam;

    .line 239
    .line 240
    move v0, v1

    .line 241
    :cond_7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    const-string/jumbo v0, "MobileQQ"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "INIT|dispatchAccountEvent directly"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p1, p2, p3, p4}, Lmqq/app/MobileQQ;->realDispatchAccountEvent(Lmqq/app/Constants$LogoutReason;IZLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void

    .line 257
    :catchall_0
    move-exception p1

    .line 258
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p1
.end method

.method public final doInit(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mqq"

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
    const-string/jumbo v2, "doInit not need to execute, state:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    :try_start_0
    sget-object v5, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v5}, Lmqq/app/MobileQQ;->isNeedMSF(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string/jumbo v6, "mqq"

    .line 52
    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "doInit begin with"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v8, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v7, ":MSF"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    new-instance v5, Lmqq/app/MainService;

    .line 91
    .line 92
    sget-object v6, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Lmqq/app/MobileQQ;->getAppId(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sget-object v7, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v7}, Lmqq/app/MobileQQ;->getBootBroadcastName(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v5, p0, v6, v7, p1}, Lmqq/app/MainService;-><init>(Lmqq/app/MobileQQ;ILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iput-object v5, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 108
    .line 109
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v5, ":video"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    iget-object p1, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 127
    .line 128
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->initMsfService()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "initMsfService"

    .line 134
    .line 135
    .line 136
    const-wide/16 v9, 0x3e8

    .line 137
    .line 138
    move-object v5, p0

    .line 139
    invoke-direct/range {v5 .. v10}, Lmqq/app/MobileQQ;->checkInitCostTime(JLjava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-lez v7, :cond_2

    .line 155
    .line 156
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object p1, v6

    .line 164
    :goto_0
    if-nez p1, :cond_4

    .line 165
    .line 166
    const-string/jumbo v7, "mqq"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v8, "doInit last == null goto to sharedPreferences...."

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, "share"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v7, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    const-string/jumbo v7, "currentAccount"

    .line 185
    .line 186
    .line 187
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_3

    .line 196
    .line 197
    const-string/jumbo v7, "mqq"

    .line 198
    .line 199
    .line 200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, "doInit last == null goto to sharedPreferences....uin = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    if-eqz v6, :cond_4

    .line 222
    .line 223
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string/jumbo v5, "currentAccount"

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 235
    .line 236
    .line 237
    new-instance p1, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 238
    .line 239
    invoke-direct {p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v6}, Lcom/tencent/qphone/base/remote/SimpleAccount;->setUin(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->isLogined()Z

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "_isLogined"

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {p1, v5, v6}, Lcom/tencent/qphone/base/remote/SimpleAccount;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    move-object v6, p1

    .line 259
    sget-object p1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 260
    .line 261
    sget-object v5, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v9, 0x5

    .line 269
    const/4 v10, 0x0

    .line 270
    move-object v5, p0

    .line 271
    invoke-virtual/range {v5 .. v10}, Lmqq/app/MobileQQ;->createNewRuntime(Lcom/tencent/qphone/base/remote/SimpleAccount;ZZILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 275
    .line 276
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "mqq.intent.action.LAUNCH_"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget-object v6, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-direct {p1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 303
    .line 304
    monitor-enter p1

    .line 305
    :try_start_1
    iget-object v5, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 306
    .line 307
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 313
    .line 314
    .line 315
    iput-boolean v1, p0, Lmqq/app/MobileQQ;->hasNotify:Z

    .line 316
    .line 317
    const-string/jumbo v0, "mqq_wait"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v5, "doInit finish, notifyAll"

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    const-string/jumbo p1, "mqq"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "doInit finished"

    .line 331
    .line 332
    .line 333
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 337
    .line 338
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    throw v0

    .line 345
    :catchall_1
    move-exception p1

    .line 346
    :try_start_3
    const-string/jumbo v5, "mqq"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v6, "doInit failed"

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v1, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    new-instance v5, Ljava/lang/RuntimeException;

    .line 356
    .line 357
    invoke-direct {v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 361
    :catchall_2
    move-exception p1

    .line 362
    iget-object v5, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 363
    .line 364
    monitor-enter v5

    .line 365
    :try_start_4
    iget-object v6, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 373
    .line 374
    .line 375
    iput-boolean v1, p0, Lmqq/app/MobileQQ;->hasNotify:Z

    .line 376
    .line 377
    const-string/jumbo v0, "mqq_wait"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v6, "doInit finish, notifyAll"

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 387
    const-string/jumbo v0, "mqq"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v5, "doInit finished"

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 397
    .line 398
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :catchall_3
    move-exception p1

    .line 403
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 404
    throw p1
.end method

.method public doesHasPhonePermission()Z
    .locals 3

    .line 1
    sget-boolean v0, Lmqq/app/MobileQQ;->sHasPhonePermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->PERMS:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sput-boolean v2, Lmqq/app/MobileQQ;->sHasPhonePermission:Z

    .line 21
    .line 22
    :cond_0
    sget-boolean v0, Lmqq/app/MobileQQ;->sHasPhonePermission:Z

    .line 23
    .line 24
    return v0
.end method

.method public doesHasSDCardPermission()Z
    .locals 3

    .line 1
    sget-boolean v0, Lmqq/app/MobileQQ;->sHasSDCardPermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->PERMS:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lmqq/app/MobileQQ;->sHasSDCardPermission:Z

    .line 22
    .line 23
    :cond_0
    sget-boolean v0, Lmqq/app/MobileQQ;->sHasSDCardPermission:Z

    .line 24
    .line 25
    return v0
.end method

.method public ensureInitProperty()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lmqq/app/MobileQQ;->properties:Ljava/util/Properties;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_1
    const-string/jumbo v3, "Properties"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Dictionary;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, "mqq"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "ensureInitProperty is empty"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v3

    .line 57
    :try_start_4
    const-string/jumbo v4, "mqq"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    :try_start_6
    iput-object v0, p0, Lmqq/app/MobileQQ;->properties:Ljava/util/Properties;

    .line 75
    .line 76
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_2
    move-exception v1

    .line 86
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    throw v0

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 92
    throw v0
.end method

.method public getAllAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getAllNotSynAccountList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getAppId(Ljava/lang/String;)I
.end method

.method public getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmqq/app/AccountNotMatchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Lmqq/app/AccountNotMatchException;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0, p1}, Lmqq/app/AccountNotMatchException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method public abstract getBootBroadcastName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getLastLoginUin()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MobileQQ;->getLastLoginSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uin"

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
    return-object v0
.end method

.method public getMsfConnectedNetType()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 2
    .line 3
    iget-object v0, v0, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getConnectedNetowrkType()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->ensureInitProperty()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmqq/app/MobileQQ;->properties:Ljava/util/Properties;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "mqq_property_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "getProperty is null, but mmkv contains value, name:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " value:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "mqq"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_0
    return-object v0
.end method

.method public getQQProcessName()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string/jumbo v3, "unknown"

    .line 14
    .line 15
    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    sput-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 33
    .line 34
    sput-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 35
    .line 36
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public getResumeActivity()Landroid/app/Activity;
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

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
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lmqq/app/BaseActivity;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lmqq/app/BaseActivity;->isResume()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/app/Activity;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v0, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lmqq/app/BaseFragmentActivity;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    iget-object v0, p0, Lmqq/app/MobileQQ;->appActivities:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lmqq/util/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lmqq/app/AppActivity;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lmqq/app/AppActivity;->isResume()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    const/4 v0, 0x0

    .line 107
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ljava/lang/Throwable;

    .line 5
    .line 6
    const-string/jumbo v1, "handleMessage But msg is null"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "MobileQQ"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    if-eq v1, v0, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_4

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lmqq/app/MobileQQ$LogoutParam;

    .line 36
    .line 37
    iget-object v1, p1, Lmqq/app/MobileQQ$LogoutParam;->reason:Lmqq/app/Constants$LogoutReason;

    .line 38
    .line 39
    iget v2, p1, Lmqq/app/MobileQQ$LogoutParam;->crnType:I

    .line 40
    .line 41
    iget-boolean v3, p1, Lmqq/app/MobileQQ$LogoutParam;->isFirstTime:Z

    .line 42
    .line 43
    iget-object p1, p1, Lmqq/app/MobileQQ$LogoutParam;->process:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2, v3, p1}, Lmqq/app/MobileQQ;->realDispatchAccountEvent(Lmqq/app/Constants$LogoutReason;IZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->setLastLoginUin(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    .line 70
    .line 71
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->setProcessName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    const-string/jumbo v1, "mqq"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ""

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 94
    .line 95
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 96
    .line 97
    if-ne v2, v0, :cond_6

    .line 98
    .line 99
    move v2, v0

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/4 v2, 0x0

    .line 102
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {p0, v3, v1, v2, p1}, Lmqq/app/MobileQQ;->dispatchAccountEvent(Lmqq/app/Constants$LogoutReason;IZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_1
    return v0
.end method

.method protected initProcess()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v1, "MSF"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v1, "qzone"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    const-string/jumbo v1, "web"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    const-string/jumbo v1, "nearby"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_4
    const-string/jumbo v1, "lola"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_5
    const-string/jumbo v1, "tool"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_6
    const-string/jumbo v1, "qzonelive"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_7
    const-string/jumbo v1, "peak"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    const-string/jumbo v1, "video"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const-string/jumbo v1, "miniapp"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    const/16 v1, 0xb

    .line 155
    .line 156
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    const-string/jumbo v1, "qqstranger"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/16 v1, 0xd

    .line 169
    .line 170
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_b
    const-string/jumbo v1, ":privileged_process"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_c

    .line 181
    .line 182
    const/16 v1, 0xe

    .line 183
    .line 184
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_c
    const-string/jumbo v1, ":troophomework"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_d
    const-string/jumbo v1, ":sandboxed_process"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    const/16 v1, 0x10

    .line 211
    .line 212
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_e
    const-string/jumbo v1, ":account"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_f

    .line 223
    .line 224
    const/16 v1, 0x11

    .line 225
    .line 226
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_f
    const/4 v1, -0x1

    .line 230
    sput v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 231
    .line 232
    :goto_0
    sput-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 233
    .line 234
    return-void
.end method

.method public isLoginByNT()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "switch_nt_login"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public isModuleLoaded(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->S_MODULE_LOADED:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method public abstract isNeedMSF(Ljava/lang/String;)Z
.end method

.method public isRuntimeReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public loadModule(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->S_MODULE_LOADED:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityCreate(Ljava/lang/Object;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onActivityFocusChanged(Lmqq/app/AppActivity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    sput-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/tencent/qphone/base/util/BaseApplication;->onCreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mBroadcastCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmqq/app/MobileQQ;->mBroadcastCallbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lmqq/app/IBroadcastCallback;

    .line 21
    .line 22
    invoke-interface {v2, p1, p2}, Lmqq/app/IBroadcastCallback;->onSendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public otherProcessExit(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmqq/app/MobileQQ;->exit(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public peekAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public qqProcessExit(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lmqq/app/MobileQQ;->exit(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public realInvokeDispatchAccountEvent(Lmqq/app/AppRuntime;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->switchAccountLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "MobileQQ"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v4, "realInvokeDispatchAccountEvent, logoutParam: "

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    iget-object v4, p0, Lmqq/app/MobileQQ;->logoutParam:Lmqq/app/MobileQQ$LogoutParam;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v4, v3, v5

    .line 20
    .line 21
    const-string/jumbo v4, " curUin: "

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    aput-object v4, v3, v6

    .line 26
    .line 27
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x3

    .line 36
    aput-object v4, v3, v6

    .line 37
    .line 38
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lmqq/app/MobileQQ;->ntInitUin:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lmqq/app/MobileQQ;->logoutParam:Lmqq/app/MobileQQ$LogoutParam;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p0, Lmqq/app/MobileQQ;->logoutParam:Lmqq/app/MobileQQ$LogoutParam;

    .line 58
    .line 59
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-object v1, p0, Lmqq/app/MobileQQ;->logoutParam:Lmqq/app/MobileQQ$LogoutParam;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 65
    .line 66
    .line 67
    :cond_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method

.method public refreAccountList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lmqq/app/MobileQQ;->setSortAccountList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public registerAccountCallback(Lmqq/app/IAccountCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "registerAccountCallback: "

    .line 16
    .line 17
    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string/jumbo p1, "MobileQQ"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public registerBroadcastCallback(Lmqq/app/IBroadcastCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mBroadcastCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmqq/app/MobileQQ;->mBroadcastCallbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public registerDirectLoginAccountCallback(Lmqq/app/IAccountCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lmqq/app/MobileQQ;->directLoginAccountCallback:Lmqq/app/IAccountCallback;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "registerDirectLoginAccountCallback: "

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string/jumbo p1, "MobileQQ"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public registerNTSDKAccountCallback(Lmqq/app/IAccountCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lmqq/app/MobileQQ;->ntsdkInitAccountCallback:Lmqq/app/IAccountCallback;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "INIT|registerNTSDKAccountCallback: "

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string/jumbo p1, "MobileQQ"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method removeBaseActivity(Lmqq/app/BaseActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->baseActivities:Ljava/util/List;

    new-instance v1, Lmqq/util/WeakReference;

    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method removeBaseActivity(Lmqq/app/BaseFragmentActivity;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmqq/app/MobileQQ;->baseFragmentActivities:Ljava/util/List;

    new-instance v1, Lmqq/util/WeakReference;

    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeCommonActivity(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->commonActivities:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOtherTypeActivity(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->removeCommonActivity(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportPCActive(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lmqq/app/MobileQQ;->restrictBroadcast(Landroid/content/Intent;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0, p0, p1}, Lmqq/app/MobileQQ;->onSendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-static {p1}, Lmqq/app/MobileQQ;->restrictBroadcast(Landroid/content/Intent;)V

    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 6
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p2, p0, p1}, Lmqq/app/MobileQQ;->onSendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmqq/app/MobileQQ;->restrictBroadcast(Landroid/content/Intent;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 3
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p2, p0, p1}, Lmqq/app/MobileQQ;->onSendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-static {p1}, Lmqq/app/MobileQQ;->restrictBroadcast(Landroid/content/Intent;)V

    .line 5
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 6
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p2, p0, p1}, Lmqq/app/MobileQQ;->onSendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public setAutoLogin(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->setAutoLogin(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setLastLoginUin(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmqq/app/MobileQQ;->getLastLoginSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isPublicVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo p2, "too long property key"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lmqq/app/MobileQQ;->checkSizeAndReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->ensureInitProperty()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lmqq/app/MobileQQ;->properties:Ljava/util/Properties;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lmqq/app/Constants$Key;->_logintime:Lmqq/app/Constants$Key;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lmqq/app/MobileQQ;->setSortAccountList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lmqq/app/MobileQQ;->subHandler:Landroid/os/Handler;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lmqq/app/MobileQQ;->properties:Ljava/util/Properties;

    .line 62
    .line 63
    monitor-enter v0

    .line 64
    :try_start_0
    iget-object v1, p0, Lmqq/app/MobileQQ;->subHandler:Landroid/os/Handler;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 69
    .line 70
    const-string/jumbo v2, "property-saver"

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lmqq/app/MobileQQ;->subHandler:Landroid/os/Handler;

    .line 89
    .line 90
    :cond_3
    monitor-exit v0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_4
    :goto_1
    iget-object v0, p0, Lmqq/app/MobileQQ;->subHandler:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v1, Lmqq/app/MobileQQ$8;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1, p2}, Lmqq/app/MobileQQ$8;-><init>(Lmqq/app/MobileQQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public setSortAccountList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmqq/app/MobileQQ$4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lmqq/app/MobileQQ$4;-><init>(Lmqq/app/MobileQQ;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    :goto_0
    iget-object p1, p0, Lmqq/app/MobileQQ;->sortAccountList:Ljava/util/List;

    .line 28
    .line 29
    return-object p1
.end method

.method public setUseMergeAccountChange(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "setUseMergeAccountChange: "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "MobileQQ"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lmqq/app/MobileQQ;->useMergeAccountChange:Z

    .line 24
    .line 25
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "preAct"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "preAct_time"

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "preAct"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "preAct_time"

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Application;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/MainService;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stopMsfOnCrash(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lmqq/app/MobileQQ;->stopMsfOnCrash:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "stop and kill msf stopMsfOnCrash=true"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mqq"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 16
    .line 17
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->unRegisterMsfService()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_1
    iget-object p1, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 28
    .line 29
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->unbindMsfService()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lmqq/app/MobileQQ;->mService:Lmqq/app/MainService;

    .line 35
    .line 36
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->stopMsfService()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_1
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string/jumbo v0, "com.tencent.process.exit"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lmqq/app/MainService;->QQPROCESSNAME:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ":MSF"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "procName"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "verify"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msf/core/MsfExitReceiver;->getLocalVerify(Ljava/lang/String;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_2
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_0
    :goto_2
    return-void
.end method

.method public unRegisterDirectLoginAccountCallback()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmqq/app/MobileQQ;->directLoginAccountCallback:Lmqq/app/IAccountCallback;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "unRegisterDirectLoginAccountCallback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MobileQQ"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public unregisterAccountCallback(Lmqq/app/IAccountCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->accountCallbacks:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unregisterBroadcastCallback(Lmqq/app/IBroadcastCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ;->mBroadcastCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmqq/app/MobileQQ;->mBroadcastCallbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public waitAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    return-object v0
.end method

.method public waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;
    .locals 5

    .line 1
    iget-object p1, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    move-result p1

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    const-string/jumbo v1, "mqq"

    const-string/jumbo v2, "waitInit when empty: "

    .line 4
    new-instance v3, Ljava/lang/RuntimeException;

    const-string/jumbo v4, ""

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {p0, v0}, Lmqq/app/MobileQQ;->doInit(Z)V

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 7
    :cond_0
    iget-object p1, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v1, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :try_start_1
    const-string/jumbo v1, "mqq_wait"

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "wait when hasNotify="

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 9
    iget-boolean v3, p0, Lmqq/app/MobileQQ;->hasNotify:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lmqq/app/MobileQQ;->mRuntimeState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "mqq"

    const-string/jumbo v3, "waitInit failed"

    .line 11
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_1
    :goto_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 13
    :cond_2
    :goto_1
    iget-object p1, p0, Lmqq/app/MobileQQ;->mAppRuntime:Lmqq/app/AppRuntime;

    return-object p1
.end method
