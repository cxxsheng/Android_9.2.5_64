.class public Lcom/tencent/mobileqq/app/guard/GuardManager;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ACTION_PLUGIN_BG:Ljava/lang/String; = "com.tencent.process.stopping"

.field private static final ACTION_PLUGIN_FG:Ljava/lang/String; = "com.tencent.process.starting"

.field public static final ACTION_PLUGIN_STATE_CHANGE:Ljava/lang/String; = "com.tencent.plugin.state.change"

.field public static final EVENT_MAIN:I = 0x6

.field public static final EVENT_MSG:I = 0x0

.field public static final EVENT_RESUME:I = 0x1

.field public static final GM_VERSION:Ljava/lang/String; = "20140619"

.field public static final GUARD_BGFETCH:I = 0x1

.field public static final GUARD_EMPTY:I = 0x0

.field public static final GUARD_LITE:I = 0x6

.field public static final INDEX_GUARD_INSTANCE:Ljava/lang/String; = "106423"

.field public static final KEY_PLUGIN_STATE:Ljava/lang/String; = "key_plugin_state"

.field public static final MIN_BETWEEN_TWO_REPORT:J = 0x927c0L

.field private static final MSG_GUARD_EVENT:I = 0x4

.field private static final MSG_NEXT_STATE:I = 0x6

.field private static final MSG_QQPLUGIN_BG:I = 0x1

.field private static final MSG_QQPLUGIN_FG:I = 0x2

.field private static final MSG_REPORT_CHANGE:I = 0x3

.field private static final MSG_TICK:I = 0x5

.field private static final MSG_UNGUARD:I = 0x7

.field public static final PERIOD_TIMER:I = 0x2ee0

.field protected static final PROCESS_MSG:Ljava/lang/String; = "fake_p_msg"

.field public static final PROCESS_NAME:Ljava/lang/String; = "process"

.field protected static final PROCESS_TRICK:Ljava/lang/String; = "trick_p_msg"

.field public static final REPORT_ALIVE:I = 0x0

.field public static final REPORT_LOGIN_BACKGROUND:I = 0x2

.field public static final REPORT_LOGIN_FOREGROUND:I = 0x1

.field public static final STATE_TO_BACKGROUND:I = 0x0

.field public static final STATE_TO_FOREGROUND:I = 0x1

.field public static SUICIDE_FACTOR:I = 0x0

.field public static final TAG:Ljava/lang/String; = "GuardManager"

.field protected static final TICK_FOREGROUND_KILL_QZONE:I = 0xf

.field public static final TICK_KILL_ALL:I = 0x32

.field protected static final TICK_KILL_OTHER:I = 0x3

.field protected static final TICK_MSG_GUARD:I = 0x2

.field public static final TICK_REPORT_MEM:I = 0x1

.field public static final TYPE_MM:I = 0x65

.field private static final isGuardNotifyKernel:Ljava/lang/Boolean;

.field public static sInjectorList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Foundation/QQGuardManager/Inject_guard_manager.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/u;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

.field public static sTickQZoneBgKill:I

.field public static sTickToolBgFgKill:I

.field private static timeMillisInTodayZeroMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public injector:Lcom/tencent/mobileqq/u;

.field private isLastCallbackFG:Z

.field mBgTime:J

.field private mContext:Landroid/app/Application;

.field protected mCountEvents:[[J

.field public volatile mFgProcess:Ljava/lang/String;

.field mFgTime:J

.field private final mForegroundProcessMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field public mLastFgProcess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mLastIndex:I

.field protected mLastMinute:I

.field mNoLoginedUinStartTime:J

.field private volatile mScreenLockReceiver:Landroid/content/BroadcastReceiver;

.field mStartTime:J

.field private mState:Lcom/tencent/mobileqq/app/guard/GuardState;

.field mStateCache:[Lcom/tencent/mobileqq/app/guard/GuardState;

.field private mStateId:I

.field random:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9417

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInjectorList:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guardmanager/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 43
    .line 44
    const-string/jumbo v1, "106423"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->isGuardNotifyKernel:Ljava/lang/Boolean;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->timeMillisInTodayZeroMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    sput v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->SUICIDE_FACTOR:I

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    sput v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sTickToolBgFgKill:I

    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    sput v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sTickQZoneBgKill:I

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "GuardManager"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/h;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/h;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [[J

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mState:Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    iput-wide v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 58
    .line 59
    iput-wide v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mNoLoginedUinStartTime:J

    .line 60
    .line 61
    iput-wide v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgTime:J

    .line 62
    .line 63
    iput-wide v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mBgTime:J

    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastFgProcess:Ljava/util/List;

    .line 73
    .line 74
    const/16 v4, 0x9

    .line 75
    .line 76
    new-array v4, v4, [Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 77
    .line 78
    iput-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateCache:[Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->isLastCallbackFG:Z

    .line 81
    .line 82
    sget-object v4, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v5, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 93
    .line 94
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInjectorList:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_1

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInjectorList:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Class;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/u;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const-string/jumbo p1, "sInjectorList.size() == 0"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p1

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception p1

    .line 129
    :goto_0
    const-string/jumbo v1, "IGuardManagerInjector new instance fail: "

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    new-instance p1, Landroid/os/Handler;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/mobileqq/u;->f()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 147
    .line 148
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/app/guard/GuardManager;->nextState(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Landroid/content/IntentFilter;

    .line 159
    .line 160
    const-string/jumbo p2, "com.tencent.process.stopping"

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "com.tencent.process.starting"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 173
    .line 174
    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    :catchall_0
    invoke-static {}, Lmqq/app/Foreground;->setReady()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 182
    .line 183
    const-string/jumbo p2, "GuardManager cannot instantiate at sub process!!!"

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    nop

    .line 191
    :array_0
    .array-data 4
        0x3
        0xf
    .end array-data
.end method

.method private static filteredRealForegroundProcMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "activity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/ActivityManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 76
    .line 77
    const/16 v6, 0x64

    .line 78
    .line 79
    if-ne v5, v6, :cond_1

    .line 80
    .line 81
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const/4 p0, 0x3

    .line 98
    new-array p0, p0, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    const-string/jumbo v2, "[process] filterRealForegroundProcMap: invoked. "

    .line 102
    .line 103
    .line 104
    aput-object v2, p0, v0

    .line 105
    .line 106
    const-string/jumbo v0, " realProcMap: "

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    aput-object v0, p0, v2

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    aput-object v1, p0, v0

    .line 114
    .line 115
    const-string/jumbo v0, "GuardManager"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-object v1
.end method

.method private static getTopActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "Null"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private handleMessageForGuardEvent(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateActiveStatistic(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mState:Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/app/guard/GuardState;->onEvent(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private handleMessageForQQPluginBG(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v0, "process"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "[handleMessageForQQPluginBG] fgProcess: "

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    const-string/jumbo v1, ", bgProcess: "

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v1, v0, v4

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string/jumbo v1, ", activityCount: "

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    aput-object v1, v0, v5

    .line 41
    .line 42
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v6, 0x5

    .line 51
    aput-object v1, v0, v6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    const-string/jumbo v6, ", foreground: "

    .line 55
    .line 56
    .line 57
    aput-object v6, v0, v1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v6, 0x7

    .line 68
    aput-object v1, v0, v6

    .line 69
    .line 70
    const-string/jumbo v1, "GuardManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->getInstance()Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0, p1, v6}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->updateStateOnProcessBGEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    return v3

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-lez v6, :cond_1

    .line 108
    .line 109
    sget-object p1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateLastFgProcess()V

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateLastFgProcess()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    cmp-long v9, v7, v5

    .line 171
    .line 172
    if-lez v9, :cond_2

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 181
    .line 182
    move-wide v5, v7

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 185
    .line 186
    const-string/jumbo v0, "[handleMessageForQQPluginBG] multi process. fgProcess: "

    .line 187
    .line 188
    .line 189
    aput-object v0, p1, v2

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 192
    .line 193
    aput-object v0, p1, v3

    .line 194
    .line 195
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return v3

    .line 199
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 200
    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catchall_0
    move-exception v4

    .line 212
    new-array v6, v2, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v1, v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 218
    .line 219
    :cond_5
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportForegroundRunningTime(ZLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Landroid/content/Intent;

    .line 226
    .line 227
    const-string/jumbo v0, "com.tencent.plugin.state.change"

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "key_plugin_state"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    return v2

    .line 247
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateLastFgProcess()V

    .line 248
    .line 249
    .line 250
    return v3
.end method

.method private handleMessageForQQPluginFG(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "process"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "[handleMessageForQQPluginFG] old: "

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const-string/jumbo v5, ", new: "

    .line 30
    .line 31
    .line 32
    aput-object v5, v1, v4

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    aput-object v4, v1, v5

    .line 38
    .line 39
    const-string/jumbo v4, "GuardManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->getInstance()Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v7, "event_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, v6, p1}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->updateStateOnProcessFGEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateStartTime(Lmqq/app/AppRuntime;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager$ScreenLockReceiver;-><init>(Lcom/tencent/mobileqq/app/guard/GuardManager;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 86
    .line 87
    new-instance p1, Landroid/content/IntentFilter;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    new-array v0, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v4, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 119
    .line 120
    const-string/jumbo v0, "com.tencent.plugin.state.change"

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "key_plugin_state"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportForegroundEvent(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->updateLastFgProcess()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private handleMessageForReportChange(Landroid/os/Message;)Z
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/u;->b(IJJ)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->random:Ljava/util/Random;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/util/Random;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->random:Ljava/util/Random;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->random:Ljava/util/Random;

    .line 47
    .line 48
    const/16 v1, 0x4e20

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "before"

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/app/guard/GuardState;->NAME_STATE:[Ljava/lang/String;

    .line 67
    .line 68
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 69
    .line 70
    aget-object v3, v2, v3

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "after"

    .line 76
    .line 77
    .line 78
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 79
    .line 80
    aget-object p1, v2, p1

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "GM_guardChangeS"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->report(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    const/4 p1, 0x0

    .line 92
    return p1
.end method

.method public static init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 13
    .line 14
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/guard/GuardManager;-><init>(Landroid/app/Application;I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static isGuardNotifyKernel()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isGuardNotifyKernel:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->isGuardNotifyKernel:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "GuardManager"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method private isLogin()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "GuardManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[isLogin] app is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    return v1
.end method

.method public static reportDailyInfo(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "GuardManager"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/cj;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "privacy is not allowed"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    const-string/jumbo v6, "reportDailyInfo err: "

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->timeMillisInTodayZeroMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v8, 0x2

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-eq v3, v5, :cond_1

    .line 47
    .line 48
    if-eq v3, v8, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->timeMillisInTodayZeroMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/utils/at;->b(Landroid/content/Context;Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v0, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->timeMillisInTodayZeroMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/at;->a(Landroid/content/Context;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v0, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->timeMillisInTodayZeroMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    sub-long v9, v6, v9

    .line 91
    .line 92
    const-wide/32 v11, 0x5265c00

    .line 93
    .line 94
    .line 95
    cmp-long v0, v9, v11

    .line 96
    .line 97
    if-gez v0, :cond_4

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/dp;->a(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->timeMillisInTodayZeroMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v0, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    if-eq v3, v5, :cond_6

    .line 116
    .line 117
    if-eq v3, v8, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {v1, v2, v9, v10}, Lcom/tencent/mobileqq/utils/at;->d(Landroid/content/Context;Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 124
    .line 125
    iget-object v11, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 126
    .line 127
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 128
    .line 129
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const-string/jumbo v13, "login"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v14, "msf"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v15, "login"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v16, ""

    .line 143
    .line 144
    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    const-string/jumbo v18, ""

    .line 148
    .line 149
    .line 150
    invoke-interface/range {v11 .. v18}, Lcom/tencent/mobileqq/u;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-static {v1, v2, v9, v10}, Lcom/tencent/mobileqq/utils/at;->d(Landroid/content/Context;Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 158
    .line 159
    iget-object v11, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 160
    .line 161
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 162
    .line 163
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string/jumbo v13, "login"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v14, "front"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v15, "login"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v16, ""

    .line 177
    .line 178
    .line 179
    const/16 v17, 0x1

    .line 180
    .line 181
    const-string/jumbo v18, ""

    .line 182
    .line 183
    .line 184
    invoke-interface/range {v11 .. v18}, Lcom/tencent/mobileqq/u;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-static {v1, v9, v10}, Lcom/tencent/mobileqq/utils/at;->c(Landroid/content/Context;J)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 192
    .line 193
    iget-object v11, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 194
    .line 195
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 196
    .line 197
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const-string/jumbo v13, "start_up"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v14, "front"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v15, "device_cnt"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v16, ""

    .line 211
    .line 212
    .line 213
    const/16 v17, 0x1

    .line 214
    .line 215
    const-string/jumbo v18, ""

    .line 216
    .line 217
    .line 218
    invoke-interface/range {v11 .. v18}, Lcom/tencent/mobileqq/u;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "Daily Report info key="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, " timeMillisInTodayZero="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, " nowTime="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    return-void
.end method

.method public static reportLoginActive(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "GuardManager"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isRuntimeReady()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "now login uin="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " isForeground="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "_Foreground"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportDailyInfo(Landroid/content/Context;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "_Background"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportDailyInfo(Landroid/content/Context;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "isRuntimeReady="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isRuntimeReady()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, " now login uin=null"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    return-void
.end method

.method public static reportStart(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    iget v1, v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->maxRecordCount:I

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->maxStartCount:I

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    int-to-long v4, v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->tellWeakend:I

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    or-int/2addr p0, v0

    .line 27
    int-to-long v6, p0

    .line 28
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/u;->b(IJJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateLastFgProcess()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->getInstance()Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->getForegroundProcess()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastFgProcess:Ljava/util/List;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method cancelTimer()V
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
    const-string/jumbo v1, "cancelTimer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuardManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method dispatcherEvent(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    if-eq p1, p2, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->realForegroundProcessMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->dispatchAppBackground()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->isLastCallbackFG:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->isLastCallbackFG:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->dispatchAppForeground()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->isLastCallbackFG:Z

    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public exit()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GuardManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->nextState(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :try_start_1
    const-string/jumbo v3, "exit unregisterReceiver"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v3

    .line 65
    const/4 v4, 0x0

    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iput-object v2, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mScreenLockReceiver:Landroid/content/BroadcastReceiver;

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/CoreService;->stopCoreService()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public getActivateLevel()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getActiveLevel([[JII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public getActiveCount()[I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/16 v3, 0xf

    .line 26
    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    aget v3, v0, v1

    .line 30
    .line 31
    int-to-long v3, v3

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aget-object v7, v5, v6

    .line 36
    .line 37
    aget-wide v8, v7, v2

    .line 38
    .line 39
    add-long/2addr v3, v8

    .line 40
    long-to-int v3, v3

    .line 41
    aput v3, v0, v1

    .line 42
    .line 43
    aget v3, v0, v6

    .line 44
    .line 45
    int-to-long v3, v3

    .line 46
    aget-object v5, v5, v1

    .line 47
    .line 48
    aget-wide v7, v5, v2

    .line 49
    .line 50
    add-long/2addr v3, v7

    .line 51
    long-to-int v3, v3

    .line 52
    aput v3, v0, v6

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public getContext()Landroid/app/Application;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 21
    .line 22
    return-object v0
.end method

.method public getForegroundProcess()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method getState(I)Lcom/tencent/mobileqq/app/guard/GuardState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateCache:[Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo v0, "WTF"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    new-instance v0, Lcom/tencent/mobileqq/app/guard/LiteUnguard;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/LiteUnguard;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    new-instance v0, Lcom/tencent/mobileqq/app/guard/LiteGuard;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/LiteGuard;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    new-instance v0, Lcom/tencent/mobileqq/app/guard/BackgroundUnguard;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/BackgroundUnguard;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    new-instance v0, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/BackgroundGuard;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    new-instance v0, Lcom/tencent/mobileqq/app/guard/ForgroundOther;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/ForgroundOther;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_5
    new-instance v0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/ForgroundMain;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    new-instance v0, Lcom/tencent/mobileqq/app/guard/PrestartGuard;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/PrestartGuard;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    new-instance v0, Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/guard/GuardState;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p0, v0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 67
    .line 68
    iput p1, v0, Lcom/tencent/mobileqq/app/guard/GuardState;->mId:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateCache:[Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 71
    .line 72
    aput-object v0, v1, p1

    .line 73
    .line 74
    :cond_0
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method getStateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeout()J
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 29
    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/MemoryUtils;->d(IZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getTimeout([[JIIJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x2ee0

    .line 48
    .line 49
    div-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isGuardState()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 38
    .line 39
    add-int/2addr p1, v1

    .line 40
    const-string/jumbo v0, "trick_p_msg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->nextState(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->nextState(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    const-wide/16 v2, 0x2ee0

    .line 59
    .line 60
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mState:Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/guard/GuardState;->onTick()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->handleMessageForGuardEvent(Landroid/os/Message;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->handleMessageForReportChange(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->handleMessageForQQPluginFG(Landroid/os/Message;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->handleMessageForQQPluginBG(Landroid/os/Message;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isApplicationForeground()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->realForegroundProcessMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-array v4, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v5, "Application isForeground: "

    .line 47
    .line 48
    .line 49
    aput-object v5, v4, v3

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v4, v2

    .line 56
    .line 57
    const-string/jumbo v2, "GuardManager"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return v0
.end method

.method public isGuardState()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    return v0
.end method

.method public isLiteOrUnguard()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public isProcessForeground(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->realForegroundProcessMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "process: "

    .line 42
    .line 43
    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object p1, v2, v3

    .line 48
    .line 49
    const-string/jumbo p1, " isForeground: "

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object p1, v2, v3

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v2, v1

    .line 60
    .line 61
    const-string/jumbo p1, "GuardManager"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "call stack: "

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return v0
.end method

.method nextState(ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/u;->f()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "nextState: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardState;->NAME_STATE:[Ljava/lang/String;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 33
    .line 34
    aget-object v2, v1, v2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    aget-object v1, v1, p1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "GuardManager"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    if-eq v0, p1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-virtual {v1, v2, v0, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 84
    .line 85
    const-wide/16 v2, 0x3e8

    .line 86
    .line 87
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->getState(I)Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mState:Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-nez p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->getState(I)Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mState:Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 106
    .line 107
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mState:Lcom/tencent/mobileqq/app/guard/GuardState;

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/app/guard/GuardState;->onEvent(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void
.end method

.method public noticeSubThreadBackground(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "process"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onEvent(ILjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "GuardManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-array v0, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v7, "GuradManager.onEvent: "

    .line 34
    .line 35
    .line 36
    aput-object v7, v0, v6

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    aput-object v7, v0, v2

    .line 43
    .line 44
    const-string/jumbo v7, " param: "

    .line 45
    .line 46
    .line 47
    aput-object v7, v0, v3

    .line 48
    .line 49
    aput-object p2, v0, v4

    .line 50
    .line 51
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v0, v5, p1, v6, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "daily_boot_report"

    .line 64
    .line 65
    .line 66
    if-eq p1, v4, :cond_4

    .line 67
    .line 68
    if-eq p1, v5, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 72
    .line 73
    invoke-static {v4, v0, v6}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportDailyInfo(Landroid/content/Context;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->realForegroundProcessMap()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lez v4, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v2, v6

    .line 90
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportLoginActive(Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v5, p2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->dispatcherEvent(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 98
    .line 99
    invoke-static {v5, v0, v6}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportDailyInfo(Landroid/content/Context;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mContext:Landroid/app/Application;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->realForegroundProcessMap()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-lez v5, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move v2, v6

    .line 116
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->reportLoginActive(Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4, p2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->dispatcherEvent(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "state change:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "event_time"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "GuardManager"

    .line 12
    .line 13
    .line 14
    sget-object v5, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-interface {v5, v6, v1, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v5, 0x1

    .line 33
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "runningProcessName"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo v8, "runningtime"

    .line 45
    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    invoke-virtual {v0, v8, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-virtual {v0, v3, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v8, 0x2

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v15, " received with "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, " at "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, ", when "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v9, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mBgTime:J

    .line 97
    .line 98
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ", "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v9, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgTime:J

    .line 108
    .line 109
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    if-eqz v7, :cond_a

    .line 120
    .line 121
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v9, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, ":"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    :cond_2
    const-string/jumbo v0, "com.tencent.process.stopping"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    const-string/jumbo v9, " process: "

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, " runningTimeAllowed: "

    .line 166
    .line 167
    .line 168
    const-string/jumbo v15, "process"

    .line 169
    .line 170
    .line 171
    const-wide/32 v16, 0xf4240

    .line 172
    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    move-object v0, v9

    .line 179
    :try_start_1
    iget-wide v8, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mBgTime:J

    .line 180
    .line 181
    cmp-long v6, v11, v8

    .line 182
    .line 183
    if-gez v6, :cond_4

    .line 184
    .line 185
    sub-long v8, v8, v16

    .line 186
    .line 187
    cmp-long v6, v11, v8

    .line 188
    .line 189
    if-ltz v6, :cond_4

    .line 190
    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    cmp-long v6, v11, v8

    .line 194
    .line 195
    if-ltz v6, :cond_4

    .line 196
    .line 197
    iget-object v6, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    move/from16 v6, v18

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    :goto_0
    move v6, v5

    .line 210
    :goto_1
    if-eqz v6, :cond_5

    .line 211
    .line 212
    iput-wide v11, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mBgTime:J

    .line 213
    .line 214
    new-instance v8, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 226
    .line 227
    invoke-virtual {v3, v5, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v8, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 232
    .line 233
    const-wide/16 v11, 0x32

    .line 234
    .line 235
    invoke-virtual {v8, v3, v11, v12}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 236
    .line 237
    .line 238
    iget-object v3, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x3

    .line 244
    new-array v8, v3, [Ljava/lang/Object;

    .line 245
    .line 246
    const-string/jumbo v3, "[process][remove] onReceive: invoked. "

    .line 247
    .line 248
    .line 249
    aput-object v3, v8, v18

    .line 250
    .line 251
    aput-object v0, v8, v5

    .line 252
    .line 253
    const/4 v0, 0x2

    .line 254
    aput-object v7, v8, v0

    .line 255
    .line 256
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    const/4 v0, 0x3

    .line 260
    new-array v0, v0, [Ljava/lang/Object;

    .line 261
    .line 262
    const-string/jumbo v3, "[process][ACTION_PLUGIN_BG] onReceive: invoked. "

    .line 263
    .line 264
    .line 265
    aput-object v3, v0, v18

    .line 266
    .line 267
    aput-object v10, v0, v5

    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v6, 0x2

    .line 274
    aput-object v3, v0, v6

    .line 275
    .line 276
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_6
    move-object v0, v9

    .line 282
    const-string/jumbo v8, "com.tencent.process.starting"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    iget-wide v8, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgTime:J

    .line 292
    .line 293
    cmp-long v6, v11, v8

    .line 294
    .line 295
    if-gez v6, :cond_8

    .line 296
    .line 297
    iget-wide v8, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mBgTime:J

    .line 298
    .line 299
    sub-long v8, v8, v16

    .line 300
    .line 301
    cmp-long v6, v11, v8

    .line 302
    .line 303
    if-ltz v6, :cond_8

    .line 304
    .line 305
    const-wide/16 v8, 0x0

    .line 306
    .line 307
    cmp-long v6, v11, v8

    .line 308
    .line 309
    if-ltz v6, :cond_8

    .line 310
    .line 311
    iget-object v6, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 312
    .line 313
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_7

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    move/from16 v6, v18

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    :goto_2
    move v6, v5

    .line 324
    :goto_3
    if-eqz v6, :cond_9

    .line 325
    .line 326
    iput-wide v11, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgTime:J

    .line 327
    .line 328
    new-instance v8, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 340
    .line 341
    const/4 v9, 0x2

    .line 342
    invoke-virtual {v3, v9, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-object v8, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 347
    .line 348
    invoke-virtual {v8, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 352
    .line 353
    new-instance v8, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x3

    .line 372
    new-array v8, v3, [Ljava/lang/Object;

    .line 373
    .line 374
    const-string/jumbo v3, "[process][put] onReceive: invoked. "

    .line 375
    .line 376
    .line 377
    aput-object v3, v8, v18

    .line 378
    .line 379
    aput-object v0, v8, v5

    .line 380
    .line 381
    const/4 v0, 0x2

    .line 382
    aput-object v7, v8, v0

    .line 383
    .line 384
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    const/4 v0, 0x3

    .line 388
    new-array v0, v0, [Ljava/lang/Object;

    .line 389
    .line 390
    const-string/jumbo v3, "[process][ACTION_PLUGIN_FG] onReceive: invoked. "

    .line 391
    .line 392
    .line 393
    aput-object v3, v0, v18

    .line 394
    .line 395
    aput-object v10, v0, v5

    .line 396
    .line 397
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/4 v6, 0x2

    .line 402
    aput-object v3, v0, v6

    .line 403
    .line 404
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    :cond_a
    :goto_4
    return-void
.end method

.method public realForegroundProcessMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->filteredRealForegroundProcMap(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "realForegroundProcessMap: failed. "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "GuardManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mForegroundProcessMap:Ljava/util/Map;

    .line 38
    .line 39
    return-object v0
.end method

.method public registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected report(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->configId:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "config"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object v10, p2

    .line 44
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/u;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public reportForegroundEvent(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "GuardManager"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x13

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move-object/from16 v4, p1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardManager;->getTopActivityName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isLogin()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "848QQDT [reportForegroundEvent] isLogin: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 71
    .line 72
    const-string/jumbo v7, "dc00898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, "qq_login"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "front_open"

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x1

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    move v14, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    move v14, v0

    .line 95
    :goto_0
    const-string/jumbo v15, ""

    .line 96
    .line 97
    .line 98
    move-object/from16 v18, p1

    .line 99
    .line 100
    invoke-interface/range {v5 .. v18}, Lcom/tencent/mobileqq/u;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    const-string/jumbo v4, "848QQDT [reportForegroundEvent]"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public reportForegroundRunningTime(ZLjava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v5, 0x14

    .line 13
    .line 14
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-object v0, v6, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v6, v4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v2, v6, v1

    .line 34
    .line 35
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-wide v5, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    cmp-long v3, v5, v7

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-wide v9, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 53
    .line 54
    sub-long v9, v5, v9

    .line 55
    .line 56
    const-wide/16 v11, 0x3e8

    .line 57
    .line 58
    div-long v13, v9, v11

    .line 59
    .line 60
    long-to-int v3, v13

    .line 61
    rem-long/2addr v9, v11

    .line 62
    const-wide/16 v11, 0x1f4

    .line 63
    .line 64
    cmp-long v9, v9, v11

    .line 65
    .line 66
    if-ltz v9, :cond_2

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardManager;->getTopActivityName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isLogin()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, "848QQDT _reportForeground("

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "):["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v11, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 107
    .line 108
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, " - "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, " = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, "]\uff0cprocess:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, ", isLogin: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ", appid="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ", activity ="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string/jumbo v13, "GuardManager"

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-lez v3, :cond_3

    .line 176
    .line 177
    new-instance v10, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v11, ""

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    sget-object v10, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 200
    .line 201
    invoke-virtual {v10}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iget-object v11, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 206
    .line 207
    const-string/jumbo v12, "CliOper"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v16, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v17, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v18, "Online_time"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v20, "Fe_time"

    .line 220
    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    new-instance v7, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, "-"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v7, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 246
    .line 247
    invoke-interface {v7}, Lcom/tencent/mobileqq/u;->c()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    move-object v9, v11

    .line 252
    move-object v11, v12

    .line 253
    move-object/from16 v12, v16

    .line 254
    .line 255
    move-object v7, v13

    .line 256
    move-object/from16 v13, v17

    .line 257
    .line 258
    move v8, v14

    .line 259
    move-object/from16 v14, v18

    .line 260
    .line 261
    move-object/from16 v23, v15

    .line 262
    .line 263
    move-object/from16 v15, v20

    .line 264
    .line 265
    move/from16 v16, v21

    .line 266
    .line 267
    move/from16 v17, v3

    .line 268
    .line 269
    move/from16 v18, v8

    .line 270
    .line 271
    move-object/from16 v20, v23

    .line 272
    .line 273
    move-object/from16 v21, v2

    .line 274
    .line 275
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/u;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_3
    move-object v7, v13

    .line 280
    :goto_0
    const-string/jumbo v2, "848QQDT [reportForegroundRunningTime] resetTime: "

    .line 281
    .line 282
    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    if-lez v3, :cond_5

    .line 286
    .line 287
    iput-wide v5, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-wide v2, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v7, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_4
    const-wide/16 v5, 0x0

    .line 311
    .line 312
    iput-wide v5, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-wide v2, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v7, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    :goto_1
    return-void
.end method

.method startTimer()V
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
    const-string/jumbo v1, "startTimer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuardManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const-wide/16 v2, 0x2ee0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->unregisterCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method updateActiveStatistic(I)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xea60

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 21
    .line 22
    aget-wide v4, p1, v0

    .line 23
    .line 24
    add-long/2addr v4, v2

    .line 25
    aput-wide v4, p1, v0

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0xf

    .line 33
    .line 34
    if-lt v0, v1, :cond_1

    .line 35
    .line 36
    sub-int v1, v0, v1

    .line 37
    .line 38
    if-le v1, v8, :cond_4

    .line 39
    .line 40
    :cond_1
    move v1, v7

    .line 41
    :goto_0
    if-ge v1, v6, :cond_3

    .line 42
    .line 43
    move v9, v7

    .line 44
    :goto_1
    if-ge v9, v8, :cond_2

    .line 45
    .line 46
    iget-object v10, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 47
    .line 48
    aget-object v10, v10, v1

    .line 49
    .line 50
    aput-wide v4, v10, v9

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    add-int/lit8 v1, v0, -0xf

    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 61
    .line 62
    iput v7, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 63
    .line 64
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 65
    .line 66
    sub-int v1, v0, v1

    .line 67
    .line 68
    rem-int/2addr v1, v8

    .line 69
    const/4 v9, 0x1

    .line 70
    :goto_2
    if-gt v9, v1, :cond_6

    .line 71
    .line 72
    move v10, v7

    .line 73
    :goto_3
    if-ge v10, v6, :cond_5

    .line 74
    .line 75
    iget-object v11, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 76
    .line 77
    aget-object v11, v11, v10

    .line 78
    .line 79
    iget v12, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 80
    .line 81
    add-int/2addr v12, v9

    .line 82
    rem-int/2addr v12, v8

    .line 83
    aput-wide v4, v11, v12

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    iput v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastMinute:I

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 94
    .line 95
    add-int/2addr v0, v1

    .line 96
    rem-int/2addr v0, v8

    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mLastIndex:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mCountEvents:[[J

    .line 100
    .line 101
    aget-object p1, v1, p1

    .line 102
    .line 103
    aput-wide v2, p1, v0

    .line 104
    .line 105
    :goto_4
    return-void
.end method

.method public updateStartTime(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mNoLoginedUinStartTime:J

    .line 42
    .line 43
    cmp-long p1, v0, v2

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mNoLoginedUinStartTime:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 57
    .line 58
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "848QQDT [updateStartTime] resetTime: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStartTime:J

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "GuardManager"

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mNoLoginedUinStartTime:J

    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public updateStateOnPreStartEvent(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mStateId:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-array v3, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string/jumbo v5, "GuardManager preStartEvent, but GuardStateIs null empty: "

    .line 27
    .line 28
    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v3, v2

    .line 36
    .line 37
    const-string/jumbo v0, "GuardManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, 0x6

    .line 47
    :goto_0
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->nextState(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
