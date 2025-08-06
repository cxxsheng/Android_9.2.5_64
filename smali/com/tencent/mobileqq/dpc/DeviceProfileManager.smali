.class public Lcom/tencent/mobileqq/dpc/DeviceProfileManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dpc/DeviceProfileManager$SimpleStringParser;,
        Lcom/tencent/mobileqq/dpc/DeviceProfileManager$StringToIntParser;,
        Lcom/tencent/mobileqq/dpc/DeviceProfileManager$StringParser;,
        Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler;,
        Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BRAOD_CAST_PERMISSION:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"

.field private static final DPCCONFIGINFO_FILEDS:[Ljava/lang/String;

.field private static final DPC_CHANGE_BROAD_CAST:Ljava/lang/String; = "com.tentcent.mobileqq.dpc.broadcast"

.field private static final DPC_RSP_LOG_TYPE_ACCOUNT_MANAGER:I = 0x1

.field private static final DPC_RSP_LOG_TYPE_TMP_FEATURE_MAP_NEW:I = 0x3

.field private static final DPC_RSP_LOG_TYPE_TMP_FEATURE_MAP_OLD:I = 0x4

.field private static final DPC_RSP_LOG_TYPE_TMP_MAP:I = 0x2

.field public static final KEY_AB_TEST_RAND:Ljava/lang/String; = "ab_rand"

.field public static final KEY_ACCOUNT_LAST_UPDATE_TIME:Ljava/lang/String; = "account_last_update_time"

.field public static final KEY_KEYTYPE:Ljava/lang/String; = "key_type"

.field public static final KEY_LAST_UPDATE_TIME:Ljava/lang/String; = "last_update_time"

.field public static final KEY_SERVER_VISION:Ljava/lang/String; = "server_version"

.field public static final KEY_VERSIONCODE:Ljava/lang/String; = "key_versioncode"

.field public static final MAX_AB_RANDOM_VALUE:I = 0x2710

.field private static final OBSERVER_LOCK:Ljava/lang/Object;

.field public static final TAG:Ljava/lang/String; = "DeviceProfileManager"

.field private static dpcObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dpc/DPCObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static fields:[Ljava/lang/reflect/Field;

.field public static isInited:Z

.field private static volatile mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

.field public static sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;


# instance fields
.field isRegisteredBroadCast:Z

.field public mAbRamdom:I

.field private mFeatureDefaultMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFeatureMapLV2:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8ca1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    const-string/jumbo v0, "featureValue"

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->DPCCONFIGINFO_FILEDS:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-boolean v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->isInited:Z

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->OBSERVER_LOCK:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$1;-><init>(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->isRegisteredBroadCast:Z

    .line 50
    .line 51
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v0

    .line 59
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->init(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->executeDpcSpOperation(Landroid/content/SharedPreferences;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->onDPCResponseClrLog(ZILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->updateDpcSp(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->notifyHasDpcChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->OBSERVER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->dpcObservers:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->dpcObservers:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->dpcObservers:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->dpcObservers:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public static buidldReqConfig(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->kernel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->A()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->sdk:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->J()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->rom:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->R()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;->cores:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v3, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;->frequency:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    long-to-int v6, v6

    .line 91
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;

    .line 95
    .line 96
    invoke-direct {v5}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;->total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;->process:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->D()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;

    .line 121
    .line 122
    invoke-direct {v6}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;->builtin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->X()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->T()[J

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;->external:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    aget-wide v10, v7, v9

    .line 145
    .line 146
    const-wide/32 v12, 0x100000

    .line 147
    .line 148
    .line 149
    mul-long/2addr v10, v12

    .line 150
    aget-wide v12, v7, v2

    .line 151
    .line 152
    const-wide/16 v14, 0x400

    .line 153
    .line 154
    mul-long/2addr v12, v14

    .line 155
    mul-long/2addr v12, v14

    .line 156
    add-long/2addr v10, v12

    .line 157
    invoke-virtual {v8, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 161
    .line 162
    invoke-direct {v7}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v8, v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    const-string/jumbo v10, ""

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->w()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    long-to-int v10, v10

    .line 183
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    iget-object v8, v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->v()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    long-to-int v10, v10

    .line 193
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 194
    .line 195
    .line 196
    iget-object v8, v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->dpi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->u()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v7, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->multi_touch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p0()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;

    .line 215
    .line 216
    invoke-direct {v8}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v10, v8, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;->primary:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 223
    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 227
    .line 228
    .line 229
    iget-object v10, v8, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;->secondary:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 230
    .line 231
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 232
    .line 233
    .line 234
    iget-object v10, v8, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;->flash:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 235
    .line 236
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;

    .line 240
    .line 241
    invoke-direct {v10}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 245
    .line 246
    .line 247
    iget-object v13, v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 248
    .line 249
    const/4 v14, 0x4

    .line 250
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 251
    .line 252
    .line 253
    move-object v15, v5

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const-string/jumbo v9, "dpcConfig_account"

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v9, v14}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string/jumbo v13, "DeviceProfileManager"

    .line 270
    .line 271
    .line 272
    if-nez v9, :cond_0

    .line 273
    .line 274
    const-string/jumbo v0, "buidldReqConfig fail, accountDpcSP is null"

    .line 275
    .line 276
    .line 277
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;

    .line 281
    .line 282
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;-><init>()V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_0
    const-string/jumbo v14, "last_update_time"

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v14}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcSPName(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-interface {v9, v14, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v14}, Lcom/tencent/mobileqq/cooperation/a;->a(Landroid/content/Context;)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    const-string/jumbo v2, "key_versioncode"

    .line 306
    .line 307
    .line 308
    move-object/from16 v16, v15

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-interface {v9, v2, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-eqz v15, :cond_1

    .line 320
    .line 321
    new-instance v15, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v17, v8

    .line 327
    .line 328
    const-string/jumbo v8, "DeviceProfileManager.KEY_LAST_UPDATE_TIME="

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v8, ",nowSystemTime="

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v8, "versionCode="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v8, ",key_versioncode="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/4 v15, 0x2

    .line 369
    invoke-static {v13, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_1
    move-object/from16 v17, v8

    .line 374
    .line 375
    :goto_0
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v8}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-nez v8, :cond_2

    .line 384
    .line 385
    sub-long/2addr v4, v11

    .line 386
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    const-wide/16 v11, 0x3e8

    .line 391
    .line 392
    div-long/2addr v4, v11

    .line 393
    const-wide/32 v11, 0x2a300

    .line 394
    .line 395
    .line 396
    cmp-long v4, v11, v4

    .line 397
    .line 398
    if-lez v4, :cond_2

    .line 399
    .line 400
    if-lt v2, v14, :cond_2

    .line 401
    .line 402
    const-string/jumbo v2, "server_version"

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcSPName(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-interface {v9, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    goto :goto_1

    .line 415
    :cond_2
    const/4 v2, 0x0

    .line 416
    move v9, v2

    .line 417
    :goto_1
    iget-object v0, v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 418
    .line 419
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;

    .line 431
    .line 432
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;-><init>()V

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 437
    .line 438
    .line 439
    iget-object v4, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->r()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iput-object v1, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->os:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;

    .line 458
    .line 459
    iput-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->cpu:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;

    .line 460
    .line 461
    move-object/from16 v1, v16

    .line 462
    .line 463
    iput-object v1, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->memory:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;

    .line 464
    .line 465
    iput-object v6, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->storage:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;

    .line 466
    .line 467
    iput-object v7, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 468
    .line 469
    move-object/from16 v1, v17

    .line 470
    .line 471
    iput-object v1, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->camera:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;

    .line 472
    .line 473
    new-instance v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;

    .line 474
    .line 475
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->device_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;

    .line 479
    .line 480
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->seq_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->printReqInfo(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;)V

    .line 486
    .line 487
    .line 488
    return-object v1
.end method

.method public static buildDPCConfigValue(Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v2, v0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->DPCCONFIGINFO_FILEDS:[Ljava/lang/String;

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    new-array p1, p1, [Ljava/lang/reflect/Field;

    .line 31
    .line 32
    sput-object p1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 33
    .line 34
    move p1, v0

    .line 35
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    if-ge p1, v4, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->DPCCONFIGINFO_FILEDS:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v5, v5, p1

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, p1

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 55
    .line 56
    aget-object v3, v3, p1

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v4, v3, p1

    .line 70
    .line 71
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 75
    .line 76
    array-length p1, p1

    .line 77
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    move v3, v0

    .line 82
    move v4, v3

    .line 83
    :goto_2
    if-ge v3, p1, :cond_5

    .line 84
    .line 85
    aget-object v5, v2, v3

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const/16 v6, 0x7b

    .line 97
    .line 98
    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->indexOf(II)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    const/16 v6, 0x7d

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    sub-int/2addr v7, v1

    .line 115
    if-ne v6, v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    sub-int/2addr v6, v1

    .line 122
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_3
    :try_start_1
    sget-object v6, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 127
    .line 128
    aget-object v6, v6, v3

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    sget-object v6, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->fields:[Ljava/lang/reflect/Field;

    .line 145
    .line 146
    aget-object v6, v6, v3

    .line 147
    .line 148
    invoke-virtual {v6, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    move v4, v1

    .line 152
    goto :goto_3

    .line 153
    :catch_1
    move-exception v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_2
    move-exception v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    return v4

    .line 166
    :cond_6
    :goto_4
    return v0
.end method

.method private executeDpcSpOperation(Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "init fail, spLV2 is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "DeviceProfileManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "ab_rand"

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mAbRamdom:I

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x2710

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mAbRamdom:I

    .line 38
    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mAbRamdom:I

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private getFeatureInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->accountDpcNames:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "DeviceProfileManager"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "getFeatureValue() accountDpcManager is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "getFeatureValue() accountDpcNames="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureAccountMapLV2:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcName(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    if-ne v1, v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->getFeatureInfoSync(Ljava/lang/String;)Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/dpc/DeviceProfileManager;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->getInstance(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/dpc/DeviceProfileManager;
    .locals 2

    if-eqz p0, :cond_0

    .line 3
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCAccountService;

    const-string/jumbo v1, "all"

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    sput-object p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 4
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    if-nez p0, :cond_2

    .line 5
    const-class p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    invoke-direct {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 8
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    return-object p0
.end method

.method public static getInstanceWithoutAccountManager()Lcom/tencent/mobileqq/dpc/DeviceProfileManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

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
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mInstance:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private init(Z)V
    .locals 6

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
    const-string/jumbo v1, "DeviceProfileManager init DPC content"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DeviceProfileManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->isInited:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->initDefaultValue()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "dpcConfig"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isLoadDpcSpToggleEnable()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$2;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$2;-><init>(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Landroid/content/SharedPreferences;)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x40

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->executeDpcSpOperation(Landroid/content/SharedPreferences;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-nez p1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->values()[Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    array-length v0, p1

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_1
    if-ge v2, v0, :cond_4

    .line 76
    .line 77
    aget-object v3, p1, v2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->clone()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->buildDPCConfigValue(Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-object v4, v5

    .line 124
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    return-void
.end method

.method private initDefaultValue()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->values()[Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v5, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 18
    .line 19
    invoke-direct {v5}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "1"

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->magicface_support:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->h5magic_support:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->aio_eggs:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f12383d

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayDateMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f12383c

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 125
    .line 126
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayLBSFriendMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private notifyHasDpcChanged(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->nextServerDataState(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v1, "com.tentcent.mobileqq.dpc.broadcast"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "featureMapLV2"

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "featureAccountMapLV2"

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureAccountMapLV2:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->notifyObservers(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static notifyObservers(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->OBSERVER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->dpcObservers:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v1, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->dpcObservers:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/dpc/DPCObserver;->onDpcPullFinished(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method private onDPCResponseClrLog(ZILjava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "DeviceProfileManager"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v0, :cond_4

    .line 10
    .line 11
    if-eq p2, v1, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p2, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p3, [Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    check-cast p3, [Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    check-cast p3, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onDPCResponse DPCXmlHandler.tempMap: key="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aget-object v2, p3, v2

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", value="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    aget-object v0, p3, v0

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", isAccountName="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    aget-object p3, p3, v1

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    const-string/jumbo p2, "onDPCResponse() accountDpcManager or responseUin is null"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method

.method public static parseComplexParams(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/mobileqq/dpc/DeviceProfileManager$StringParser;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[TT;",
            "Lcom/tencent/mobileqq/dpc/DeviceProfileManager$StringParser<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v1, "\\|"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v1, p0

    .line 20
    array-length v2, p1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    :goto_0
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    :try_start_1
    aget-object v2, p0, v0

    .line 28
    .line 29
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$StringParser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, p1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "Parse ComplexParams failed:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo p1, "DeviceProfileManager"

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_2
    return v0
.end method

.method private static printReqInfo(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->device_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/16 v2, 0x400

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "config.version = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;->seq_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "buidldReqConfig{"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, " brand= "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, " ,model= "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, " ,os.type= "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->os:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, " ,os.kernel= "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->os:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->kernel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p0, " ,os.sdk= "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->os:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->sdk:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, " ,os.version= "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->os:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p0, " ,os.rom= "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->os:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$OS;->rom:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p0, " ,cpu.model= "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->cpu:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;

    .line 180
    .line 181
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p0, " ,cpu.cores= "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->cpu:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;

    .line 197
    .line 198
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;->cores:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p0, " ,cpu.frequency= "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->cpu:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;

    .line 214
    .line 215
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$CPU;->frequency:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p0, " ,memory.total= "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->memory:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;

    .line 231
    .line 232
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;->total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p0, " ,memory.process= "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->memory:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;

    .line 248
    .line 249
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Memory;->process:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo p0, " ,storage.builtin= "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->storage:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;

    .line 265
    .line 266
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;->builtin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p0, " ,storage.external= "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->storage:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;

    .line 282
    .line 283
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Storage;->external:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo p0, " ,screen.model= "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 299
    .line 300
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo p0, " ,screen.width= "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 316
    .line 317
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo p0, " ,screen.height= "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 333
    .line 334
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo p0, " ,screen.dpi= "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 350
    .line 351
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->dpi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo p0, " ,screen.multi_touch= "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 367
    .line 368
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->multi_touch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo p0, " ,camera.primary= "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->camera:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;

    .line 384
    .line 385
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;->primary:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo p0, " ,camera.secondary= "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->camera:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;

    .line 401
    .line 402
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;->secondary:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo p0, " ,camera.flash= "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-object p0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->camera:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;

    .line 418
    .line 419
    iget-object p0, p0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Camera;->flash:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo p0, " }"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const/4 p0, 0x1

    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string/jumbo v1, "DeviceProfileManager"

    .line 440
    .line 441
    .line 442
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public static removeObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->OBSERVER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->dpcObservers:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method private updateDpcSp(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    const-string/jumbo v1, "last_update_time"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcSPName(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {p4, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    const-string/jumbo v1, "server_version"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcSPName(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p4, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    const-string/jumbo v0, "key_versioncode"

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Lcom/tencent/mobileqq/cooperation/a;->a(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-ge p1, p3, :cond_1

    .line 60
    .line 61
    invoke-interface {p4, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65
    .line 66
    .line 67
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p4, "onDPCResponse KEY_LAST_UPDATE_TIME="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p4, ", versioncode="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, ", keyVersionCode ="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "DeviceProfileManager"

    .line 111
    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return p3
.end method

.method private waitDPCServerData(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->getServerDataCurrentState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->getServerDataCurrentState()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "DeviceProfileManager"

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "waitDPCServerData() is waiting threadID="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    const-string/jumbo p2, "DeviceProfileManager"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "waitDpcServerData failed"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {p2, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    monitor-exit v0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getFeatureInfoSync(Ljava/lang/String;)Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->accountDpcNames:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "DeviceProfileManager"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x4

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "getFeatureValue() accountDpcManager is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v5, "dpcConfig_account"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5, v3}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v5, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 68
    .line 69
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcName(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureDefaultAccountMap:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->clone()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 109
    .line 110
    invoke-direct {v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->buildDPCConfigValue(Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-object v0, v4

    .line 117
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureAccountMapLV2:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v5, "dpcConfig"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v5, v3}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    move-object v0, v4

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureDefaultMap:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->clone()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 170
    .line 171
    invoke-direct {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    new-instance v4, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 176
    .line 177
    invoke-direct {v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->buildDPCConfigValue(Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-object v0, v4

    .line 184
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    new-array v3, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    const-string/jumbo v5, "getFeatureInfoSync "

    .line 199
    .line 200
    .line 201
    aput-object v5, v3, v4

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    aput-object p1, v3, v4

    .line 205
    .line 206
    const-string/jumbo p1, " = "

    .line 207
    .line 208
    .line 209
    aput-object p1, v3, v2

    .line 210
    .line 211
    const/4 p1, 0x3

    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    aput-object v4, v3, p1

    .line 217
    .line 218
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    return-object v0
.end method

.method public declared-synchronized getFeatureValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->getFeatureInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "DeviceProfileManager"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getFeatureValue: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "null"

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_4

    .line 4
    iget-object p1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    :goto_1
    :try_start_2
    const-string/jumbo p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getFeatureValue(Ljava/lang/String;J)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 11
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->waitDPCServerData(J)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 7
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v0, ""

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    monitor-exit p0

    return-object p1

    .line 10
    :cond_2
    :goto_0
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getServerDataCurrentState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public declared-synchronized isFeatureSupported(Ljava/lang/String;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 1
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->accountDpcNames:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "DeviceProfileManager"

    const-string/jumbo v0, "isFeatureSupported() accountDpcManager is null"

    .line 4
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :cond_1
    monitor-exit p0

    return v2

    .line 6
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "DeviceProfileManager"

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isFeatureSupported() accountDpcNames="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    iget-object v3, v0, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureAccountMapLV2:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 11
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    const-string/jumbo v3, "DeviceProfileManager"

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isFeatureSupported: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_a

    .line 14
    iget-object p1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    .line 15
    :cond_6
    iget-object p1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    const-string/jumbo v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    const-string/jumbo v1, "2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    .line 16
    :cond_7
    iget-object p1, v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->featureValue:Ljava/lang/String;

    const-string/jumbo v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_8

    .line 17
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 18
    :cond_8
    monitor-exit p0

    return v2

    .line 19
    :cond_9
    :goto_1
    monitor-exit p0

    return v2

    .line 20
    :cond_a
    :goto_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isFeatureSupported(Ljava/lang/String;J)Z
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 21
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->waitDPCServerData(J)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public nextServerDataState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mServerDataCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 31
    .line 32
    .line 33
    monitor-exit p1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized onDPCResponse(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/lang/String;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;-><init>(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public parseDPCXML(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler$DPCXMLParseInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler;-><init>(Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v2, Lorg/xml/sax/InputSource;

    .line 47
    .line 48
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 49
    .line 50
    const-string/jumbo v4, "utf-8"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2, v1}, Ljavax/xml/parsers/SAXParser;->parse(Lorg/xml/sax/InputSource;Lorg/xml/sax/helpers/DefaultHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    const-string/jumbo v1, "pareseDCPXML"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "DeviceProfileManager"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return v0
.end method

.method public printDPCConfigValue()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 v1, 0x400

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mFeatureMapLV2 start loop: \n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mFeatureMapLV2:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string/jumbo v3, "\n"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", value="

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "key="

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/Map$Entry;

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo v1, "mFeatureMapLV2 end loop: \n"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "mFeatureAccountMapLV2 start loop: \n"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureAccountMapLV2:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/Map$Entry;

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const-string/jumbo v1, "mFeatureAccountMapLV2 end loop: \n"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v2, "DeviceProfileManager"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void
.end method

.method public registerBroadCast(Lmqq/app/AppRuntime;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->isRegisteredBroadCast:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "com.tentcent.mobileqq.dpc.broadcast"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 41
    .line 42
    .line 43
    new-instance v4, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->isRegisteredBroadCast:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "registerBroadCast failed! e = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " msg = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "DeviceProfileManager"

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public unRegisterBroadCast(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    return-void
.end method
