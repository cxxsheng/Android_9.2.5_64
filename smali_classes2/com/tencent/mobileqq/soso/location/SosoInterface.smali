.class public Lcom/tencent/mobileqq/soso/location/SosoInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERR_APP_BACKGROUND:I = -0x2714

.field public static final ERR_SCREEN_OF:I = -0x2711

.field public static final ERR_TIMEOUT:I = -0x2710

.field public static final ERR_TOO_EARLY:I = -0x2713

.field private static final KEY_MMKV_MIGRATE_FLAG:Ljava/lang/String; = "soso_lbs_migrate_flag_"

.field private static final LOCK:Ljava/lang/Object;

.field public static final MAX_LONG_TIME:I = 0x7530

.field public static final MSG_RESET_TIMEOUT:I = 0x3ea

.field public static final MSG_STOP_LOCATION:I = 0x3e9

.field public static final PRE:Ljava/lang/String; = "qq_"

.field public static final REQ_LOCATION:I = 0x2

.field public static final REQ_RAW:I = 0x1

.field private static final REQ_RAW_LOCATION_LISTENER:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

.field private static final REQ_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final REQ_STOP:I = 0x0

.field public static final SP_NAME:Ljava/lang/String; = "soso_lbs"

.field public static final TAG:Ljava/lang/String; = "SOSO.LBS"

.field private static appStatusCallBack:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

.field private static consecutiveFailCount:I

.field private static consumeOffset:I

.field public static volatile hasGetOaid:Z

.field private static hasLocationManagerInit:Z

.field private static lastUpdateTime:J

.field private static level3NoCityCodeCount:I

.field private static locListener:Lcom/tencent/map/geolocation/TencentLocationListener;

.field private static final locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

.field private static logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field private static mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

.field public static volatile mOaid:Ljava/lang/String;

.field private static reqLocationTime:J

.field public static reqRawTime:J

.field public static sContinuousLocationInterval:I

.field private static sInLaunchTime:Z

.field private static sRegisteredCallers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sResumeFlagFromConversation:J

.field private static sScreenOn:Z

.field private static subHandler:Landroid/os/Handler;

.field private static tencentLog:Lcom/tencent/map/geolocation/internal/TencentLog;

.field private static time:J

.field private static timeUpdate:[J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const v0, 0x8d03

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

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
    const/16 v0, 0x7d0

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sContinuousLocationInterval:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->LOCK:Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mOaid:Ljava/lang/String;

    .line 38
    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    sput-wide v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sResumeFlagFromConversation:J

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 45
    .line 46
    sput-boolean v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->hasLocationManagerInit:Z

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 54
    .line 55
    new-instance v2, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lcom/tencent/mobileqq/soso/location/SosoInterface$1;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/tencent/mobileqq/soso/location/SosoInterface$1;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->subHandler:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    new-array v2, v2, [J

    .line 80
    .line 81
    fill-array-data v2, :array_0

    .line 82
    .line 83
    .line 84
    sput-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    sput-boolean v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sScreenOn:Z

    .line 88
    .line 89
    new-instance v3, Landroid/content/IntentFilter;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "android.intent.action.SCREEN_OFF"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "android.intent.action.SCREEN_ON"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/tencent/mobileqq/soso/location/SosoInterface$2;

    .line 107
    .line 108
    invoke-direct {v4}, Lcom/tencent/mobileqq/soso/location/SosoInterface$2;-><init>()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 112
    .line 113
    invoke-virtual {v5, v4, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    const-string/jumbo v3, "SOSO.LBS"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "registerReceiver is error."

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    sput v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consecutiveFailCount:I

    .line 133
    .line 134
    sput v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consumeOffset:I

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/soso/location/SosoInterface$3;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface$3;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locListener:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/soso/location/SosoInterface$5;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const-string/jumbo v11, "reqRawData"

    .line 153
    .line 154
    .line 155
    move-object v3, v0

    .line 156
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/soso/location/SosoInterface$5;-><init>(IZZJZZLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_RAW_LOCATION_LISTENER:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/util/bp;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->initRegisteredCallers()V

    .line 168
    .line 169
    .line 170
    :cond_2
    sput-boolean v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sInLaunchTime:Z

    .line 171
    .line 172
    new-instance v0, Lcom/tencent/mobileqq/soso/location/SosoInterface$14;

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface$14;-><init>()V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->appStatusCallBack:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->notifyLocationError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->stopLocation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consecutiveFailCount:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1002(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consecutiveFailCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1008()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consecutiveFailCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consecutiveFailCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$1100(ILcom/tencent/map/geolocation/TencentLocation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->updateLocation(ILcom/tencent/map/geolocation/TencentLocation;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->notifyLocationFinish(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawLocationListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1400()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getTopCommonListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1500()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getTopGoonListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1600()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRequestingGoonListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1700(ZLcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->startNextLocation(ZLcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->startLocationInner(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900()Lcom/tencent/map/geolocation/internal/TencentLog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->tencentLog:Lcom/tencent/map/geolocation/internal/TencentLog;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1902(Lcom/tencent/map/geolocation/internal/TencentLog;)Lcom/tencent/map/geolocation/internal/TencentLog;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->tencentLog:Lcom/tencent/map/geolocation/internal/TencentLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->subHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->realLocateReq(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100()Lcom/tencent/map/geolocation/TencentLocationManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2102(Lcom/tencent/map/geolocation/TencentLocationManager;)Lcom/tencent/map/geolocation/TencentLocationManager;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2300()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$302(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sScreenOn:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500()Lcom/tencent/mobileqq/soso/location/LocationListenerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600(Lcom/tencent/map/geolocation/TencentLocation;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->checkLevel3NoCityCodeCount(Lcom/tencent/map/geolocation/TencentLocation;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$702(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->time:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consumeOffset:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$802(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consumeOffset:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->saveLastLocationErrCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->a(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method private static checkLevel3NoCityCodeCount(Lcom/tencent/map/geolocation/TencentLocation;II)Z
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne v0, p2, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getCityCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x2

    .line 15
    const-string/jumbo p2, "SOSO.LBS"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "level_3_no_citycode"

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    add-int/2addr p0, v1

    .line 27
    sput p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    if-lt p0, v2, :cond_0

    .line 32
    .line 33
    new-instance v11, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v11, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getCurrentUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v5, "actSoSoNoCityCodeTimeout"

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    const-string/jumbo p0, "onLocationChanged level is 3, adcode is null"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return v1

    .line 88
    :cond_2
    sget p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 89
    .line 90
    if-lez p0, :cond_3

    .line 91
    .line 92
    new-instance v9, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    sget p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v9, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getCurrentUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "actSoSoNoCityCode"

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "onLocationChanged level is 3, adcode is null, count : "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    const/4 p0, 0x0

    .line 164
    sput p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 165
    .line 166
    return p0
.end method

.method public static getCanUsedLbsInfoCache(JZIZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v0, p0, v5

    .line 16
    .line 17
    if-lez v0, :cond_5

    .line 18
    .line 19
    if-nez p2, :cond_5

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 24
    .line 25
    aget-wide v7, p2, p3

    .line 26
    .line 27
    cmp-long p2, v7, v5

    .line 28
    .line 29
    if-lez p2, :cond_5

    .line 30
    .line 31
    add-long/2addr v7, p0

    .line 32
    cmp-long p0, v3, v7

    .line 33
    .line 34
    if-gez p0, :cond_5

    .line 35
    .line 36
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    move-object v2, p0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    sget-wide p2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->reqRawTime:J

    .line 44
    .line 45
    cmp-long p4, p2, v5

    .line 46
    .line 47
    if-lez p4, :cond_5

    .line 48
    .line 49
    add-long/2addr p2, p0

    .line 50
    cmp-long p0, v3, p2

    .line 51
    .line 52
    if-gez p0, :cond_5

    .line 53
    .line 54
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "max_cache_interval"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "goon"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "level"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, "req_location"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string/jumbo p1, "soso_interface"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "get_lbs_info"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x2

    .line 111
    const-string/jumbo p2, "SOSO.LBS"

    .line 112
    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Leipc/EIPCResult;->isSuccess()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    iget-object p3, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 123
    .line 124
    const-class p4, Lcom/tencent/mobileqq/soso/location/SosoInterface;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string/jumbo p3, "soso_lbs_info"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v2, p0

    .line 143
    check-cast v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 144
    .line 145
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "getCanUsedLbsInfoCache result is ok ,info is null: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const/4 v1, 0x0

    .line 160
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p4, "getCanUsedLbsInfoCache result is not ok. code: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    if-nez p0, :cond_4

    .line 183
    .line 184
    const/4 p0, -0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    iget p0, p0, Leipc/EIPCResult;->code:I

    .line 187
    .line 188
    :goto_2
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_3
    return-object v2
.end method

.method static getCity()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "city"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static getCityCode()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "adcode"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private static getConfigSp()Landroid/content/SharedPreferences;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sosoConfig"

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
    const-string/jumbo v4, "soso_lbs_migrate_flag_"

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
    :try_start_0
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
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/4 v0, 0x2

    .line 46
    const-string/jumbo v2, "[Migrate Error]. "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "SOSO.LBS"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static getCurrentUin()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "10000"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static getNormalEnterConversationTime()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "normal_enter_conversation_time"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private static declared-synchronized getOaid()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->hasGetOaid:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mOaid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    sput-boolean v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->hasGetOaid:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/soso/location/SosoInterface$8;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/soso/location/SosoInterface$8;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mOaid:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public static getProvince()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "province"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private static getRawLocationListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static getRawSosoInfo()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->rawData:[B

    iput-object v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->rawData:[B

    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->clone(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 7
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mAttr:Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    if-eqz p0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;->clone()Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mAttr:Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 9
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_3
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    :cond_4
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 17
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mSource:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mSource:J

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mVersion:Ljava/lang/String;

    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->provider:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->provider:Ljava/lang/String;

    return-object v0
.end method

.method private static getRequestingGoonListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->requesting:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static getSosoInfo()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->clone(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 6
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->clone(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTopCommonListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ltz v0, :cond_2

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v3, v1, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 43
    .line 44
    iget v4, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 45
    .line 46
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object v1, v2

    .line 49
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v1
.end method

.method private static getTopGoonListener()Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ltz v0, :cond_2

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget v3, v1, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 39
    .line 40
    iget v4, v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v1, v2

    .line 45
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v1
.end method

.method public static initLocationManager()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->hasLocationManagerInit:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->f(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->appStatusCallBack:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->hasLocationManagerInit:Z

    .line 31
    .line 32
    return-void
.end method

.method private static initRegisteredCallers()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/HashSet;-><init>(IF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 11
    .line 12
    const-string/jumbo v1, "pathtrace"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 19
    .line 20
    const-string/jumbo v1, "ecshop"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 27
    .line 28
    const-string/jumbo v1, "AbsPublish"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 35
    .line 36
    const-string/jumbo v1, "QQYPHomePageActivity"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 43
    .line 44
    const-string/jumbo v1, "vas_red_point"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 51
    .line 52
    const-string/jumbo v1, "HotSpotNodeUtil"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 59
    .line 60
    const-string/jumbo v1, "HYNearbyHelper"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 67
    .line 68
    const-string/jumbo v1, "AbsPublishIphoneTitleBarActivity"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 75
    .line 76
    const-string/jumbo v1, "LBSService"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 83
    .line 84
    const-string/jumbo v1, "LBSService.Encounter"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 91
    .line 92
    const-string/jumbo v1, "LBSService.Point"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 99
    .line 100
    const-string/jumbo v1, "NearbyHandler"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 107
    .line 108
    const-string/jumbo v1, "AccountConfigReq"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 115
    .line 116
    const-string/jumbo v1, "recommend_troop"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 123
    .line 124
    const-string/jumbo v1, "AddFriendVerifyActivity"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 131
    .line 132
    const-string/jumbo v1, "AutoLocationMapView"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 139
    .line 140
    const-string/jumbo v1, "BaseProtocolCoder.Point"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 147
    .line 148
    const-string/jumbo v1, "BusinessCmrTmpChatPie"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 155
    .line 156
    const-string/jumbo v1, "BusinessHandler"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 163
    .line 164
    const-string/jumbo v1, "c2blbs"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 171
    .line 172
    const-string/jumbo v1, "CardHandler"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 179
    .line 180
    const-string/jumbo v1, "CreateFaceToFaceDiscussionActivity"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 187
    .line 188
    const-string/jumbo v1, "CrmIvr"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 195
    .line 196
    const-string/jumbo v1, "EnterpriseQQManager"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 203
    .line 204
    const-string/jumbo v1, "FlowCameraActivity2"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 211
    .line 212
    const-string/jumbo v1, "IphoneTitleBarActivity"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 219
    .line 220
    const-string/jumbo v1, "LBSHandler"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 227
    .line 228
    const-string/jumbo v1, "LBSService.Groups"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 235
    .line 236
    const-string/jumbo v1, "Leba"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 243
    .line 244
    const-string/jumbo v1, "NearbyCmdHelper.Point"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 251
    .line 252
    const-string/jumbo v1, "NearbyTroopsView"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 259
    .line 260
    const-string/jumbo v1, "PersonalInfoReq"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 267
    .line 268
    const-string/jumbo v1, "PublicAccountChatPie"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 275
    .line 276
    const-string/jumbo v1, "PublicAccountManager"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 283
    .line 284
    const-string/jumbo v1, "PublicView"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 291
    .line 292
    const-string/jumbo v1, "QLifeCommentActivity"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 299
    .line 300
    const-string/jumbo v1, "QQCardService"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 307
    .line 308
    const-string/jumbo v1, "QQMapActivity"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 315
    .line 316
    const-string/jumbo v1, "QQSettingRedesign"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 323
    .line 324
    const-string/jumbo v1, "QQYPCityActivity"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 331
    .line 332
    const-string/jumbo v1, "Qwallet"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 339
    .line 340
    const-string/jumbo v1, "RealEventReq"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 347
    .line 348
    const-string/jumbo v1, "TroopNotifyAndRecommendView"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 355
    .line 356
    const-string/jumbo v1, "reqRawData"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 363
    .line 364
    const-string/jumbo v1, "SearchProtocol"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 371
    .line 372
    const-string/jumbo v1, "StatusServlet"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 379
    .line 380
    const-string/jumbo v1, "TroopFileHandler"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 387
    .line 388
    const-string/jumbo v1, "TroopNearByBigMapView"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 395
    .line 396
    const-string/jumbo v1, "VipMapRoamActivity"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 403
    .line 404
    const-string/jumbo v1, "webview"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 411
    .line 412
    const-string/jumbo v1, "qq_weather"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 419
    .line 420
    const-string/jumbo v1, "NearbyProtocolCoder.Encounter"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 427
    .line 428
    const-string/jumbo v1, "BizTroopHandler"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 435
    .line 436
    const-string/jumbo v1, "troop_handler"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 443
    .line 444
    const-string/jumbo v1, "NearbyCardHandler"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 451
    .line 452
    const-string/jumbo v1, "LbsMngLocationListener"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 459
    .line 460
    const-string/jumbo v1, "QWalletBaseProtocol"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 467
    .line 468
    const-string/jumbo v1, "buscardLocation"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 475
    .line 476
    const-string/jumbo v1, "NewFlowCameraActivity"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 483
    .line 484
    const-string/jumbo v1, "NewStoryTakeVideoActivity"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 491
    .line 492
    const-string/jumbo v1, "NearbyNowliveTab"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 499
    .line 500
    const-string/jumbo v1, "ArkAppLocationManager"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 507
    .line 508
    const-string/jumbo v1, "ArkAppEventObserverManager"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 515
    .line 516
    const-string/jumbo v1, "vfuchong_bus_card"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 523
    .line 524
    const-string/jumbo v1, "ARMapDataPreload"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 531
    .line 532
    const-string/jumbo v1, "armap_web_plugin"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 539
    .line 540
    const-string/jumbo v1, "LebaPlugin"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 547
    .line 548
    const-string/jumbo v1, "GdtLocationUtil"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 555
    .line 556
    const-string/jumbo v1, "FlashCarGame"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 563
    .line 564
    const-string/jumbo v1, "QQARScan"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 571
    .line 572
    const-string/jumbo v1, "BKEngineLocationManager"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 579
    .line 580
    const-string/jumbo v1, "Doraemon"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 587
    .line 588
    const-string/jumbo v1, "GalleryReportedUtils"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 595
    .line 596
    const-string/jumbo v1, "official_location"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 603
    .line 604
    const-string/jumbo v1, "readinjoy_anti_cheating"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 611
    .line 612
    const-string/jumbo v1, "qzone_address_select"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 619
    .line 620
    const-string/jumbo v1, "qzone_for_report"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 627
    .line 628
    const-string/jumbo v1, "qzone_weather"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 635
    .line 636
    const-string/jumbo v1, "qzone_live"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 643
    .line 644
    const-string/jumbo v1, "qzone_say"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 651
    .line 652
    const-string/jumbo v1, "qzone_upload_pic_video"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 659
    .line 660
    const-string/jumbo v1, "qzone_photo_recommend"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 667
    .line 668
    const-string/jumbo v1, "qzone_little_video_enter"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 675
    .line 676
    const-string/jumbo v1, "qzone_request_server"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 683
    .line 684
    const-string/jumbo v1, "qzone_h5"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 691
    .line 692
    const-string/jumbo v1, "qzone_other"

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 699
    .line 700
    const-string/jumbo v1, "readinjoy_feed_ad_distance"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 707
    .line 708
    const-string/jumbo v1, "gdt_tangram"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 715
    .line 716
    const-string/jumbo v1, "nearby_readinjoy"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 723
    .line 724
    const-string/jumbo v1, "troop_member_distance"

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 731
    .line 732
    const-string/jumbo v1, "qq_story_water_mark"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 739
    .line 740
    const-string/jumbo v1, "miniApp"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 747
    .line 748
    const-string/jumbo v1, "readinjoy_weather"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 755
    .line 756
    const-string/jumbo v1, "PublicAccountHandler"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 763
    .line 764
    const-string/jumbo v1, "readinjoy_position"

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 771
    .line 772
    const-string/jumbo v1, "Face2FaceAddContactPresenter"

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 779
    .line 780
    const-string/jumbo v1, "qqcircle"

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 787
    .line 788
    const-string/jumbo v1, "extend_friend"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 795
    .line 796
    const-string/jumbo v1, "QQLive"

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 803
    .line 804
    const-string/jumbo v1, "lbs_biz_qwallet_id_verify"

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 811
    .line 812
    const-string/jumbo v1, "ECommerce"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 819
    .line 820
    const-string/jumbo v1, "NearByPro"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 827
    .line 828
    const-string/jumbo v1, "QQSearch"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    return-void
.end method

.method private static isCallerRegistered(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sRegisteredCallers:Ljava/util/HashSet;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static isLastLocationSuccess()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "last_location_err_code"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private static isMainProcess()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private static notifyLocationError()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    :goto_0
    if-ltz v1, :cond_2

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-boolean v5, v4, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget v5, v4, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 38
    .line 39
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_1
    const/16 v6, -0x2710

    .line 49
    .line 50
    invoke-virtual {v3, v4, v6, v5}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->g(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->b()V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1
.end method

.method private static notifyLocationFinish(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;J)V
    .locals 22

    .line 1
    move/from16 v10, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lcom/tencent/map/geolocation/TencentLocation;->getExtra()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qq_level"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    invoke-interface/range {p0 .. p0}, Lcom/tencent/map/geolocation/TencentLocation;->getExtra()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "qq_caller"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    invoke-interface/range {p0 .. p0}, Lcom/tencent/map/geolocation/TencentLocation;->getExtra()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "qq_reqLocation"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-interface/range {p0 .. p0}, Lcom/tencent/map/geolocation/TencentLocation;->getExtra()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "qq_allowGps"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    const/4 v9, 0x1

    .line 48
    if-nez v10, :cond_0

    .line 49
    .line 50
    move/from16 v16, v9

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v16, 0x0

    .line 54
    .line 55
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_e

    .line 66
    .line 67
    if-eqz v13, :cond_1

    .line 68
    .line 69
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v9}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    move-object v8, v1

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr v0, v9

    .line 88
    move v7, v0

    .line 89
    :goto_2
    if-ltz v7, :cond_e

    .line 90
    .line 91
    sget-object v6, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v5, v0

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 103
    .line 104
    iget-boolean v0, v5, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    const-string/jumbo v2, "SOSO.LBS"

    .line 108
    .line 109
    .line 110
    if-ne v0, v13, :cond_6

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget v0, v5, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 115
    .line 116
    if-gt v0, v11, :cond_6

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v6, v5, v10, v8}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->g(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    :cond_3
    const/16 v17, 0x0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-object v0, v5, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    move/from16 v17, v9

    .line 139
    .line 140
    :goto_3
    move/from16 v0, v16

    .line 141
    .line 142
    move v1, v13

    .line 143
    move-object v15, v2

    .line 144
    move-wide/from16 v2, p3

    .line 145
    .line 146
    move/from16 v18, v13

    .line 147
    .line 148
    move v13, v4

    .line 149
    move/from16 v4, p1

    .line 150
    .line 151
    move-object v13, v5

    .line 152
    move-object v5, v12

    .line 153
    move-object/from16 v19, v12

    .line 154
    .line 155
    move-object v12, v6

    .line 156
    move-object/from16 v6, p2

    .line 157
    .line 158
    move v10, v7

    .line 159
    move v7, v14

    .line 160
    move-object/from16 v20, v8

    .line 161
    .line 162
    move v8, v11

    .line 163
    move/from16 v21, v11

    .line 164
    .line 165
    move v11, v9

    .line 166
    move/from16 v9, v17

    .line 167
    .line 168
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->uploadSummaryData(ZZJILjava/lang/String;Ljava/lang/String;ZIZ)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 172
    .line 173
    const-string/jumbo v1, "onLocationChanged() lis="

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, " goon..."

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x2

    .line 208
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->k(I)V

    .line 213
    .line 214
    .line 215
    iput-boolean v11, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, " removed normally."

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v1, 0x2

    .line 247
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object v15, v2

    .line 252
    move v10, v7

    .line 253
    move-object/from16 v20, v8

    .line 254
    .line 255
    move/from16 v21, v11

    .line 256
    .line 257
    move-object/from16 v19, v12

    .line 258
    .line 259
    move/from16 v18, v13

    .line 260
    .line 261
    move-object v13, v5

    .line 262
    move-object v12, v6

    .line 263
    move v11, v9

    .line 264
    :cond_7
    :goto_4
    iget-boolean v0, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 265
    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    iget-boolean v0, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    sget v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consecutiveFailCount:I

    .line 273
    .line 274
    if-lez v0, :cond_c

    .line 275
    .line 276
    move/from16 v1, p1

    .line 277
    .line 278
    move v2, v10

    .line 279
    invoke-virtual {v13, v1, v0}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->onConsecutiveFailure(II)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_8
    move/from16 v1, p1

    .line 284
    .line 285
    move v2, v10

    .line 286
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    iget-wide v5, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->sTime:J

    .line 291
    .line 292
    sub-long/2addr v3, v5

    .line 293
    invoke-static {}, Lcom/tencent/mobileqq/util/bp;->c()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    const v0, 0x493e0

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    const/16 v0, 0x7530

    .line 304
    .line 305
    :goto_5
    int-to-long v5, v0

    .line 306
    cmp-long v0, v3, v5

    .line 307
    .line 308
    if-lez v0, :cond_d

    .line 309
    .line 310
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->k(I)V

    .line 311
    .line 312
    .line 313
    iput-boolean v11, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 314
    .line 315
    iget-boolean v0, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 316
    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    iget v0, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 320
    .line 321
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    invoke-static {v11}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_6
    if-nez v0, :cond_b

    .line 331
    .line 332
    const/16 v3, -0x2710

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    const/4 v3, 0x0

    .line 336
    :goto_7
    invoke-virtual {v12, v13, v3, v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->g(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "lis="

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v3, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v3, " err_timeout.reqRaw="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-boolean v3, v13, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v3, ". Force 2 remove it."

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v3, 0x2

    .line 383
    invoke-static {v15, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_c
    move/from16 v1, p1

    .line 388
    .line 389
    move v2, v10

    .line 390
    :cond_d
    :goto_8
    add-int/lit8 v7, v2, -0x1

    .line 391
    .line 392
    move v10, v1

    .line 393
    move v9, v11

    .line 394
    move/from16 v13, v18

    .line 395
    .line 396
    move-object/from16 v12, v19

    .line 397
    .line 398
    move-object/from16 v8, v20

    .line 399
    .line 400
    move/from16 v11, v21

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_e
    return-void
.end method

.method public static onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/soso/location/SosoInterface$10;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/soso/location/SosoInterface$10;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->LOCK:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->b()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private static realLocateReq(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->maxCacheInterval:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getCanUsedLbsInfoCache(JZIZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "SOSO.LBS"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 21
    .line 22
    invoke-virtual {v4, p0, v1, v0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->g(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "startLocation() lis="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " use cache and callback now"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v4, 0x1

    .line 61
    iget-boolean v5, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    iget-object v9, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v10, "ERROR_OK"

    .line 69
    .line 70
    .line 71
    iget-boolean v11, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->askGPS:Z

    .line 72
    .line 73
    iget v12, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->uploadSummaryData(ZZJILjava/lang/String;Ljava/lang/String;ZIZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "startLocation() reqLoc="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, " askGPS="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->askGPS:Z

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, " level="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, " caller="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, " ui="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->uiThread:Z

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, " goon="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, " maxCacheInterval= "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v4, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->maxCacheInterval:J

    .line 158
    .line 159
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_2

    .line 169
    .line 170
    const-string/jumbo v5, " do startLocation"

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const-string/jumbo v5, " waitting..."

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, " now is foreground or background: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/BGLocateMonitor;->isAppOnForeground()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    const-string/jumbo v5, "foreground"

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    const-string/jumbo v5, "background"

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->addOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_RAW_LOCATION_LISTENER:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 219
    .line 220
    const/4 v5, 0x1

    .line 221
    if-ne p0, v0, :cond_4

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    iput-wide v6, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->sTime:J

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sContinuousLocationInterval:I

    .line 241
    .line 242
    int-to-long v6, v2

    .line 243
    invoke-virtual {v0, v6, v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 244
    .line 245
    .line 246
    iget v2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setAllowCache(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 252
    .line 253
    .line 254
    iget-boolean v2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->askGPS:Z

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 257
    .line 258
    .line 259
    const-wide/16 v6, 0x7530

    .line 260
    .line 261
    invoke-virtual {v0, v6, v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setCheckInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 262
    .line 263
    .line 264
    iget-boolean v2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 265
    .line 266
    xor-int/2addr v2, v5

    .line 267
    invoke-static {v0, v2}, Lcom/tencent/map/geolocation/internal/TencentExtraKeys;->setRequestRawData(Lcom/tencent/map/geolocation/TencentLocationRequest;Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string/jumbo v4, "qq_level"

    .line 275
    .line 276
    .line 277
    iget v6, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 278
    .line 279
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string/jumbo v4, "qq_reqLocation"

    .line 287
    .line 288
    .line 289
    iget-boolean v6, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->reqLocation:Z

    .line 290
    .line 291
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string/jumbo v4, "qq_caller"

    .line 299
    .line 300
    .line 301
    iget-object v6, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string/jumbo v4, "qq_goonListener"

    .line 311
    .line 312
    .line 313
    iget-boolean v6, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->goonListener:Z

    .line 314
    .line 315
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    sput v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consumeOffset:I

    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    sput-wide v6, Lcom/tencent/mobileqq/soso/location/SosoInterface;->time:J

    .line 325
    .line 326
    sput v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->consecutiveFailCount:I

    .line 327
    .line 328
    iput-boolean v5, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->requesting:Z

    .line 329
    .line 330
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 331
    .line 332
    if-nez p0, :cond_5

    .line 333
    .line 334
    const-class p0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 335
    .line 336
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 341
    .line 342
    invoke-interface {p0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->initLocationManager()V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    sput-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 356
    .line 357
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->subHandler:Landroid/os/Handler;

    .line 358
    .line 359
    const/16 v2, 0x3e9

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_6

    .line 366
    .line 367
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->subHandler:Landroid/os/Handler;

    .line 368
    .line 369
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 370
    .line 371
    .line 372
    :cond_6
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->subHandler:Landroid/os/Handler;

    .line 373
    .line 374
    const-wide/32 v6, 0x88b8

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v2, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 378
    .line 379
    .line 380
    sput v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 381
    .line 382
    new-instance p0, Lcom/tencent/mobileqq/soso/location/SosoInterface$7;

    .line 383
    .line 384
    invoke-direct {p0}, Lcom/tencent/mobileqq/soso/location/SosoInterface$7;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-static {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->setTencentLocationLogListener(Lcom/tencent/map/geolocation/TencentLocationLogListener;)V

    .line 388
    .line 389
    .line 390
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 391
    .line 392
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locListener:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 393
    .line 394
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "location manager requestLocationUpdates result is: "

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-static {v3, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-eqz p0, :cond_8

    .line 429
    .line 430
    const-string/jumbo p0, "status != REQ_STOP"

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_8
    :goto_3
    return-void
.end method

.method public static removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->j(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->requesting:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "SOSO.LBS"

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "removeOnLocationListener() lis="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, " removed."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Lcom/tencent/mobileqq/soso/location/SosoInterface$9;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface$9;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const-string/jumbo p0, "SOSO.LBS"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "removeOnLocationListener() listener is empty. remveUpdate and stop LBS"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0
.end method

.method public static reqRawLbsData(JLjava/lang/String;)V
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eq v3, v4, :cond_8

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eq v3, v4, :cond_8

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    array-length v6, v3

    .line 44
    const/4 v7, 0x4

    .line 45
    if-lt v6, v7, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v3, v3, v4

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    const-string/jumbo v3, "SOSO.LBS"

    .line 86
    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "reqRawData caller route: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    cmp-long v3, v0, v6

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    if-lez v3, :cond_4

    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    sget-wide v9, Lcom/tencent/mobileqq/soso/location/SosoInterface;->reqRawTime:J

    .line 121
    .line 122
    add-long/2addr v9, v0

    .line 123
    cmp-long v3, v7, v9

    .line 124
    .line 125
    if-gez v3, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    const-string/jumbo v0, "SOSO.LBS"

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "reqRawLbsData() use cache and callback now.caller="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    new-instance v15, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_2

    .line 169
    .line 170
    const-string/jumbo v0, "param_caller"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    const-string/jumbo v0, "param_caller_route"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_3
    const-string/jumbo v0, "param_useCache"

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getCurrentUin()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string/jumbo v9, "actSosoRawDataCache"

    .line 213
    .line 214
    .line 215
    const/4 v10, 0x1

    .line 216
    const-wide/16 v11, 0x0

    .line 217
    .line 218
    const-wide/16 v13, 0x0

    .line 219
    .line 220
    const-string/jumbo v16, ""

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    const-string/jumbo v3, "SOSO.LBS"

    .line 234
    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "reqRawLbsData() caller="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v7, " interval="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_RAW_LOCATION_LISTENER:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 267
    .line 268
    iput-object v2, v0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const/4 v1, 0x0

    .line 278
    :try_start_0
    sget-object v7, Lcom/tencent/mobileqq/soso/location/SosoInterface;->LOCK:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    sget-wide v10, Lcom/tencent/mobileqq/soso/location/SosoInterface;->reqRawTime:J

    .line 286
    .line 287
    const-wide/16 v12, 0x7d0

    .line 288
    .line 289
    add-long/2addr v10, v12

    .line 290
    cmp-long v0, v8, v10

    .line 291
    .line 292
    if-gez v0, :cond_6

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_6
    const-wide/16 v8, 0x4e20

    .line 296
    .line 297
    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    .line 299
    .line 300
    move v6, v1

    .line 301
    :goto_0
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    goto :goto_2

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move v1, v6

    .line 305
    goto :goto_1

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    :goto_1
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 308
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 309
    :catch_0
    move v6, v1

    .line 310
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    const-string/jumbo v0, "SOSO.LBS"

    .line 317
    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v7, "reqSosoLbsRawData() caller="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, " less2s="

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, " cost="

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    sub-long/2addr v6, v3

    .line 353
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    return-void

    .line 364
    :cond_8
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v3, "reqRawLbsData() can\'t be invoked by SubThread or UIThread.caller="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0
.end method

.method public static saveGeogInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "action"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x89c

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "longitude"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "latitude"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    const-string/jumbo p1, "MobileQQ.sMobileQQ.peekAppRuntime() == null"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "SOSO.LBS"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static saveLastLocationErrCode(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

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
    const-string/jumbo v1, "last_location_err_code"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static saveNormalEnterConversationTime(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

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
    const-string/jumbo v1, "normal_enter_conversation_time"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static saveSosoInterfaceConfig(Ljava/lang/String;)Z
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
    const-string/jumbo v1, "saveSosoInterfaceConfig: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SOSO.LBS"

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "config"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public static declared-synchronized startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->startLocationInner(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method private static declared-synchronized startLocationInner(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Z)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 14
    .line 15
    :cond_1
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->e(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->c()Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->getScene()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "qq.sensitive.background_location"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p0, "SOSO.LBS"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "white list tag abused, permission denied."

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/util/bp;->d()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v3, 0x1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->isCallerRegistered(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const p1, 0x7f12392f

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 81
    .line 82
    aput-object p0, v3, v2

    .line 83
    .line 84
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->toastSomethingWrong(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "SOSO.LBS"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :cond_3
    :try_start_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-boolean v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->sScreenOn:Z

    .line 114
    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 124
    .line 125
    const-string/jumbo v5, "101714"

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    const/16 v2, -0x2711

    .line 135
    .line 136
    :cond_5
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mOaid:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getOaid()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sput-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mOaid:Ljava/lang/String;

    .line 149
    .line 150
    :cond_6
    invoke-static {v2}, Lcom/tencent/mobileqq/soso/location/BGLocateMonitor;->checkTencentLocateReport(I)V

    .line 151
    .line 152
    .line 153
    if-nez v2, :cond_7

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/BGLocateMonitor;->isAppOnForeground()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    const/16 v2, -0x2714

    .line 162
    .line 163
    :cond_7
    if-eqz v2, :cond_9

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    const-string/jumbo v4, "SOSO.LBS"

    .line 172
    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "startLocation() return. perCheckCode="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, " hasNet="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->level:I

    .line 205
    .line 206
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locationListenerManager:Lcom/tencent/mobileqq/soso/location/LocationListenerManager;

    .line 211
    .line 212
    invoke-virtual {v1, p0, v2, p1}, Lcom/tencent/mobileqq/soso/location/LocationListenerManager;->g(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    monitor-exit v0

    .line 216
    return-void

    .line 217
    :cond_9
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v1, Lcom/tencent/mobileqq/soso/location/SosoInterface$6;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/soso/location/SosoInterface$6;-><init>(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    .line 229
    monitor-exit v0

    .line 230
    return-void

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    monitor-exit v0

    .line 233
    throw p0
.end method

.method private static startNextLocation(ZLcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " goonLis been truncated:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onLocationChanged()"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const-string/jumbo v4, "SOSO.LBS"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p3, p3, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, " start:reqRawData"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz p4, :cond_2

    .line 68
    .line 69
    iput-boolean v5, p4, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->requesting:Z

    .line 70
    .line 71
    :cond_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_RAW_LOCATION_LISTENER:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 74
    .line 75
    iget-object p2, p1, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->askGPS:Z

    .line 80
    .line 81
    iput-boolean p1, p0, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->askGPS:Z

    .line 82
    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->stopLocation()V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_RAW_LOCATION_LISTENER:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 87
    .line 88
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->startLocationInner(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_4
    if-eqz p2, :cond_8

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p3, p3, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, " start:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    if-eqz p4, :cond_7

    .line 151
    .line 152
    iput-boolean v5, p4, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->requesting:Z

    .line 153
    .line 154
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->stopLocation()V

    .line 155
    .line 156
    .line 157
    const-wide/16 p0, 0x0

    .line 158
    .line 159
    iput-wide p0, p2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->maxCacheInterval:J

    .line 160
    .line 161
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->startLocationInner(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    if-eqz p3, :cond_b

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_9

    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "onLocationChanged() goonLis goon after 1000ms:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object p1, p3, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->tag:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    if-eqz p4, :cond_a

    .line 197
    .line 198
    if-eq p4, p3, :cond_a

    .line 199
    .line 200
    iput-boolean v5, p4, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->requesting:Z

    .line 201
    .line 202
    :cond_a
    iget-boolean p0, p3, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->requesting:Z

    .line 203
    .line 204
    if-nez p0, :cond_b

    .line 205
    .line 206
    iget-boolean p0, p3, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;->isRemoved:Z

    .line 207
    .line 208
    if-nez p0, :cond_b

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->stopLocation()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance p1, Lcom/tencent/mobileqq/soso/location/SosoInterface$4;

    .line 218
    .line 219
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/soso/location/SosoInterface$4;-><init>(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 220
    .line 221
    .line 222
    const-wide/16 p2, 0x7d0

    .line 223
    .line 224
    invoke-virtual {p0, p1, p2, p3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_2
    return-void
.end method

.method public static startOfficialLocation()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getConfigSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "config"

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
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-string/jumbo v4, "lastLocationTime"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "startOfficialLocation. config is: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, " lastLocationTime: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "SOSO.LBS"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "isLoginLBSOpen"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-string/jumbo v6, "loginLBSInterval"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x1

    .line 91
    if-eq v1, v6, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long/2addr v6, v2

    .line 99
    int-to-long v1, v5

    .line 100
    cmp-long v1, v6, v1

    .line 101
    .line 102
    if-gez v1, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mOaid:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getOaid()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mOaid:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/soso/location/SosoInterface$13;

    .line 120
    .line 121
    const-string/jumbo v2, "official_location"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/soso/location/SosoInterface$13;-><init>(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return-void
.end method

.method private static stopLocation()V
    .locals 5

    .line 1
    const-string/jumbo v0, "SOSO.LBS"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->REQ_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->locListener:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lcom/tencent/mobileqq/soso/location/SosoInterface;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 23
    .line 24
    :cond_0
    :try_start_0
    invoke-static {v3}, Lcom/tencent/map/geolocation/TencentLocationManager;->setTencentLocationLogListener(Lcom/tencent/map/geolocation/TencentLocationLogListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sput v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->level3NoCityCodeCount:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const-string/jumbo v2, "stopLocation() stop LBS"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static toastSomethingWrong(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/soso/location/SosoInterface$12;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/soso/location/SosoInterface$12;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static updateLocation(ILcom/tencent/map/geolocation/TencentLocation;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getVerifyKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mVerifyKey:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getFakeReason()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getSpeed()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getSourceProvider()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mProviderSource:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    if-eq p0, v0, :cond_5

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    if-eq p0, v1, :cond_3

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    if-eq p0, v2, :cond_2

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getPoiList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 114
    .line 115
    sget-object v3, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    aput-wide v4, v3, v2

    .line 122
    .line 123
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getNation()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getProvince()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getCity()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getCityCode()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_4

    .line 162
    .line 163
    const-string/jumbo v3, "unknown"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    sget-object v3, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 175
    .line 176
    iput-object v2, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 177
    .line 178
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getDistrict()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 191
    .line 192
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getTown()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 201
    .line 202
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getVillage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 207
    .line 208
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 211
    .line 212
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getStreet()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 217
    .line 218
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 221
    .line 222
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getStreetNo()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    aput-wide v3, v2, v1

    .line 235
    .line 236
    new-instance v1, Lcom/tencent/mobileqq/soso/location/SosoInterface$11;

    .line 237
    .line 238
    invoke-direct {v1}, Lcom/tencent/mobileqq/soso/location/SosoInterface$11;-><init>()V

    .line 239
    .line 240
    .line 241
    const/16 v2, 0x10

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 245
    .line 246
    .line 247
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 250
    .line 251
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 256
    .line 257
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 260
    .line 261
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getAddress()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    aput-wide v2, v1, v0

    .line 274
    .line 275
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 278
    .line 279
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getAltitude()D

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    iput-wide v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 284
    .line 285
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 286
    .line 287
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 288
    .line 289
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getAccuracy()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iput v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 294
    .line 295
    sget-object v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    aput-wide v3, v1, v2

    .line 303
    .line 304
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    sput-wide v1, Lcom/tencent/mobileqq/soso/location/SosoInterface;->reqLocationTime:J

    .line 309
    .line 310
    sget-wide v3, Lcom/tencent/mobileqq/soso/location/SosoInterface;->lastUpdateTime:J

    .line 311
    .line 312
    sub-long/2addr v1, v3

    .line 313
    const-wide/16 v3, 0xbb8

    .line 314
    .line 315
    cmp-long v1, v1, v3

    .line 316
    .line 317
    const/4 v2, 0x2

    .line 318
    const-string/jumbo v3, "SOSO.LBS"

    .line 319
    .line 320
    .line 321
    if-lez v1, :cond_7

    .line 322
    .line 323
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->saveGeogInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-wide v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->reqLocationTime:J

    .line 343
    .line 344
    sput-wide v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->lastUpdateTime:J

    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_7

    .line 351
    .line 352
    new-instance p1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "saveGeogInfo cost: "

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    sget-wide v6, Lcom/tencent/mobileqq/soso/location/SosoInterface;->lastUpdateTime:J

    .line 368
    .line 369
    sub-long/2addr v4, v6

    .line 370
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->isMainProcess()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_9

    .line 385
    .line 386
    new-instance p1, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, "level"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo p0, "req_location"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo p0, "soso_lbs_info"

    .line 404
    .line 405
    .line 406
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 407
    .line 408
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    const-string/jumbo v0, "soso_interface"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, "set_lbs_info"

    .line 423
    .line 424
    .line 425
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_9

    .line 434
    .line 435
    new-instance p1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v0, "update location ipc result code: "

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    if-nez p0, :cond_8

    .line 447
    .line 448
    const/4 p0, -0x1

    .line 449
    goto :goto_1

    .line 450
    :cond_8
    iget p0, p0, Leipc/EIPCResult;->code:I

    .line 451
    .line 452
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_9
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 463
    .line 464
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 465
    .line 466
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/soso/location/inject/LbsInfoReportManagerUtils;->reportLbsInfo2DC(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void
.end method

.method public static updateMainProcessCachedLocation(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 29
    .line 30
    iput v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 31
    .line 32
    iget-wide v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 33
    .line 34
    iput-wide v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 35
    .line 36
    iget-wide v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 37
    .line 38
    iput-wide v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mVerifyKey:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mVerifyKey:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 45
    .line 46
    iput v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 47
    .line 48
    iget-wide v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 49
    .line 50
    iput-wide v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mProviderSource:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mProviderSource:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq p0, v2, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq p0, v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    const-string/jumbo v0, "unknown"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 97
    .line 98
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 99
    .line 100
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 125
    .line 126
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    aput-wide v0, p0, v3

    .line 133
    .line 134
    :cond_4
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 147
    .line 148
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 149
    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    aput-wide v0, p0, v2

    .line 155
    .line 156
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 161
    .line 162
    iget-wide v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 163
    .line 164
    iput-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 165
    .line 166
    iget p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 167
    .line 168
    iput p1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 169
    .line 170
    sget-object p0, Lcom/tencent/mobileqq/soso/location/SosoInterface;->timeUpdate:[J

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    aput-wide v0, p0, p1

    .line 178
    .line 179
    :goto_0
    return-void
.end method

.method public static updateRawData(Ljava/lang/String;[B)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 25
    .line 26
    :cond_1
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 27
    .line 28
    iput-object v1, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->rawData:[B

    .line 29
    .line 30
    new-instance v3, Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v4, "UTF-8"

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    .line 42
    .line 43
    :try_start_1
    const-string/jumbo v3, "location"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v7, "latitude"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 57
    :try_start_2
    const-string/jumbo v9, "longitude"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    :catch_1
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    :goto_0
    :try_start_3
    const-string/jumbo v3, "attribute"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v11, "imei"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const-string/jumbo v11, "imsi"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-string/jumbo v11, "phonenum"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const-string/jumbo v11, "qq"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const-string/jumbo v11, "roaming"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    new-instance v3, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 112
    .line 113
    move-object v12, v3

    .line 114
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_2
    :try_start_4
    new-instance v3, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 119
    .line 120
    const-string/jumbo v19, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v20, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v21, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v22, ""

    .line 130
    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    move-object/from16 v18, v3

    .line 135
    .line 136
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v12, "cells"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v14, 0x0

    .line 156
    :goto_2
    if-ge v14, v13, :cond_3

    .line 157
    .line 158
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const-string/jumbo v2, "mcc"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    const-string/jumbo v2, "mnc"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    const-string/jumbo v2, "lac"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    const-string/jumbo v2, "cellid"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    const-string/jumbo v2, "rss"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    new-instance v2, Lcom/tencent/mobileqq/soso/location/data/SosoCell;

    .line 198
    .line 199
    if-nez v14, :cond_2

    .line 200
    .line 201
    const/4 v15, 0x1

    .line 202
    move/from16 v23, v15

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    const/16 v23, 0x0

    .line 206
    .line 207
    :goto_3
    move-object/from16 v17, v2

    .line 208
    .line 209
    invoke-direct/range {v17 .. v23}, Lcom/tencent/mobileqq/soso/location/data/SosoCell;-><init>(IIIIIZ)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v12, "wifis"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    const/4 v14, 0x0

    .line 235
    :goto_4
    if-ge v14, v13, :cond_4

    .line 236
    .line 237
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    const-string/jumbo v5, "mac"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string/jumbo v6, "rssi"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    new-instance v15, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;

    .line 256
    .line 257
    invoke-direct {v15, v5, v6}, Lcom/tencent/mobileqq/soso/location/data/SosoWifi;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v14, v14, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    const-string/jumbo v5, ""
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 267
    .line 268
    .line 269
    :try_start_5
    const-string/jumbo v6, "version"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string/jumbo v6, "source"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v12
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 283
    goto :goto_5

    .line 284
    :catch_3
    const-wide/16 v12, 0x0

    .line 285
    .line 286
    :goto_5
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    cmpl-double v4, v7, v14

    .line 289
    .line 290
    if-eqz v4, :cond_5

    .line 291
    .line 292
    :try_start_6
    sget-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 293
    .line 294
    iget-object v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 295
    .line 296
    iput-wide v7, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 297
    .line 298
    :cond_5
    const-wide/16 v6, 0x0

    .line 299
    .line 300
    cmpl-double v4, v9, v6

    .line 301
    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    sget-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 305
    .line 306
    iget-object v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 307
    .line 308
    iput-wide v9, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 309
    .line 310
    :cond_6
    sget-object v4, Lcom/tencent/mobileqq/soso/location/SosoInterface;->logSoso:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 311
    .line 312
    iput-object v3, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mAttr:Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 313
    .line 314
    iput-object v11, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 315
    .line 316
    iput-object v2, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 317
    .line 318
    iput-wide v12, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mSource:J

    .line 319
    .line 320
    iput-object v5, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mVersion:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v0, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->provider:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    sput-wide v2, Lcom/tencent/mobileqq/soso/location/SosoInterface;->reqRawTime:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 329
    .line 330
    :catch_4
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->isMainProcess()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_8

    .line 335
    .line 336
    new-instance v2, Landroid/os/Bundle;

    .line 337
    .line 338
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v3, "provider"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v0, "raw_data"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v0, "req_location"

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string/jumbo v1, "soso_interface"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v3, "set_lbs_info"

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_8

    .line 383
    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v2, "update raw data, ipc result code: "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    if-nez v0, :cond_7

    .line 396
    .line 397
    const/4 v0, -0x1

    .line 398
    goto :goto_6

    .line 399
    :cond_7
    iget v0, v0, Leipc/EIPCResult;->code:I

    .line 400
    .line 401
    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string/jumbo v1, "SOSO.LBS"

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x2

    .line 412
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_8
    return-void
.end method

.method private static uploadSummaryData(ZZJILjava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 10

    .line 1
    move v0, p4

    .line 2
    move-object v1, p5

    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string/jumbo v4, "ERROR_NETWORK"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 v3, -0x4

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    const/16 v3, -0x11

    .line 22
    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    if-nez p0, :cond_2

    .line 27
    .line 28
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/highway/utils/HwNetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    :cond_2
    if-eqz p0, :cond_9

    .line 41
    .line 42
    :cond_3
    new-instance v8, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "param_FailCode"

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo v0, "param_caller"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_4
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    const-string/jumbo v0, "param_reason"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_5
    const-string/jumbo v0, "param_useCache"

    .line 86
    .line 87
    .line 88
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "param_askGps"

    .line 96
    .line 97
    .line 98
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "param_costTime"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "param_level"

    .line 116
    .line 117
    .line 118
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getCurrentUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz p9, :cond_7

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    const-string/jumbo v0, "actSosoLocationCache"

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const-string/jumbo v0, "actSosoRawDataCache"

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    if-eqz p1, :cond_8

    .line 142
    .line 143
    const-string/jumbo v0, "actSosoLocation"

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    const-string/jumbo v0, "actSosoRawData"

    .line 148
    .line 149
    .line 150
    :goto_0
    move-object v2, v0

    .line 151
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    const-string/jumbo v9, ""

    .line 164
    .line 165
    .line 166
    move v3, p0

    .line 167
    move-wide v4, p2

    .line 168
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
.end method
