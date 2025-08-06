.class public final Lcom/tencent/ilinkservice/IlinkService;
.super Landroid/app/Service;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;
.implements Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;
.implements Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;
.implements Lcom/tencent/luggage/wxa/u0/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;,
        Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;,
        Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;,
        Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;,
        Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;,
        Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;
    }
.end annotation


# static fields
.field private static final INVOKE_DEVICECALLBACK_TASK:I = 0x3

.field private static final INVOKE_LOCAL_TASK:I = 0x4

.field private static final INVOKE_TDICALLBACK_TASK:I = 0x2

.field private static final TAG:Ljava/lang/String; = "IlinkService"

.field private static final TEST_TIMER_TASK:I = 0x1

.field public static final m_service_version_:I = 0x200030e

.field private static m_taskid_lock_:Ljava/util/concurrent/locks/Lock;


# instance fields
.field private mBinder:Landroid/os/IBinder;

.field private mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

.field private mServiceLooper:Landroid/os/Looper;

.field private m_appid_clonecaller_map_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private m_appid_cloneticket_map_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m_caller_cookie_map_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m_file_dir_:Ljava/lang/String;

.field private m_ilink_im_manager_:Lcom/tencent/ilinkservice/IlinkImManager;

.field private m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

.field private m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

.field private m_ilinklive_loaded_:Z

.field private m_login_running:Z

.field private m_login_state_:Z

.field private m_profile_:[B

.field private final m_remote_callback_list_:Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

.field private m_service_obj_:Lcom/tencent/ilinkservice/IlinkService;

.field private m_task_thread_:Landroid/os/HandlerThread;

.field private m_tdi_init_param_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

.field private m_tdi_taskid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m_tditaskid_:I

.field private m_test_count_:I

.field m_testtask:Ljava/util/TimerTask;

.field private m_timer:Ljava/util/Timer;

.field private m_token_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilinkservice/IlinkService;->m_taskid_lock_:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_caller_cookie_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;-><init>(Lcom/tencent/ilinkservice/IlinkService;Lcom/tencent/ilinkservice/IlinkService$1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_remote_callback_list_:Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 27
    .line 28
    iput-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_service_obj_:Lcom/tencent/ilinkservice/IlinkService;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_state_:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_running:Z

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_im_manager_:Lcom/tencent/ilinkservice/IlinkImManager;

    .line 39
    .line 40
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_taskid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_cloneticket_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_clonecaller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tditaskid_:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilinklive_loaded_:Z

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_test_count_:I

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_timer:Ljava/util/Timer;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/ilinkservice/IlinkService$1;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/ilinkservice/IlinkService$1;-><init>(Lcom/tencent/ilinkservice/IlinkService;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_testtask:Ljava/util/TimerTask;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/ilinkservice/IlinkService$2;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/ilinkservice/IlinkService$2;-><init>(Lcom/tencent/ilinkservice/IlinkService;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mBinder:Landroid/os/IBinder;

    .line 87
    .line 88
    return-void
.end method

.method private static GeneralCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    add-double/2addr v0, v2

    .line 13
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    invoke-static {v2, v3, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    mul-double/2addr v0, v2

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    const-string/jumbo v0, "SHA-256"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    array-length v2, v0

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_1

    .line 61
    .line 62
    aget-byte v4, v0, v3

    .line 63
    .line 64
    and-int/lit16 v4, v4, 0xff

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x1

    .line 75
    if-ne v5, v6, :cond_0

    .line 76
    .line 77
    const-string/jumbo v5, "0"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "no such algorithm:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "IlinkService"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object p0
.end method

.method private GeneralTaskId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkService;->m_taskid_lock_:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tditaskid_:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tditaskid_:I

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tditaskid_:I

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tditaskid_:I

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/ilinkservice/IlinkService;->m_taskid_lock_:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public static synthetic access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->isCallerLegal(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1100(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_init_param_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_service_obj_:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->isAppIdBelongToCaller(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1400(Lcom/tencent/ilinkservice/IlinkService;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkService;->GeneralTaskId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lcom/tencent/ilinkservice/IlinkService;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkImManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_im_manager_:Lcom/tencent/ilinkservice/IlinkImManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1702(Lcom/tencent/ilinkservice/IlinkService;Lcom/tencent/ilinkservice/IlinkImManager;)Lcom/tencent/ilinkservice/IlinkImManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_im_manager_:Lcom/tencent/ilinkservice/IlinkImManager;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1800(Lcom/tencent/ilinkservice/IlinkService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilinklive_loaded_:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lcom/tencent/ilinkservice/IlinkService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilinklive_loaded_:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lcom/tencent/ilinkservice/IlinkService;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_profile_:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1902(Lcom/tencent/ilinkservice/IlinkService;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_profile_:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_remote_callback_list_:Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/tencent/ilinkservice/IlinkService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_token_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/tencent/ilinkservice/IlinkService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_state_:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lcom/tencent/ilinkservice/IlinkService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_running:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2202(Lcom/tencent/ilinkservice/IlinkService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_running:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_caller_cookie_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_cloneticket_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_clonecaller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_taskid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$808(Lcom/tencent/ilinkservice/IlinkService;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_test_count_:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_test_count_:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$900(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ilinkservice/IlinkService;->GeneralCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private isAppIdBelongToCaller(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "IlinkService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_caller_:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "appid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " not belong to caller:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    const-string/jumbo p1, "appid not exit"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method private isCallerLegal(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_caller_cookie_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_caller_cookie_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method


# virtual methods
.method public OnLocalRequestUploadLogfiles(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnLocalRequestUploadLogfiles:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "IlinkService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->parseFrom([B)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/mars/ilink/comm/NetStatusUtil;->getNetWorkType(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getUseNettype()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    if-eq v0, v2, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq v0, v2, :cond_0

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    if-eq v0, v2, :cond_0

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "OnLocalRequestUploadLogfiles nettype not match:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIncludeDevlog()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkLogsCount()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo;->newBuilder()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getUploadToken()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;->setToken(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkLogsList()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;->addAllLogPath(Ljava/lang/Iterable;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIncludeDevlog()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;->setIncludeDevLog(Z)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getExtBuffer()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;->setExtBuffer(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkPullLogCmd;->getIlinkCapath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v0, p2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;->setCapath(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getUin()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;->setUin(J)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getUsername()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;->setUsername(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo$Builder;

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkUploadLogInfo;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->startUploadLog([B)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "UploadLogfiles tdi session map not contain appid:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    :goto_0
    return-void
.end method

.method public varargs addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;-><init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public varargs addIlinkLiveCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;-><init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public varargs addImCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;-><init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public varargs addLocalTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    move-object v8, p5

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ilinkservice/IlinkService$LocalTaskInfo;-><init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public varargs addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "OnRequestUploadLogfiles"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-array v6, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v6, v2

    .line 17
    .line 18
    const-class v0, [B

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v0, v6, v3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_service_obj_:Lcom/tencent/ilinkservice/IlinkService;

    .line 24
    .line 25
    new-array v7, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v7, v2

    .line 28
    .line 29
    aget-object v2, p4, v3

    .line 30
    .line 31
    aput-object v2, v7, v3

    .line 32
    .line 33
    const-class v4, Lcom/tencent/ilinkservice/IlinkService;

    .line 34
    .line 35
    const-string/jumbo v5, "OnLocalRequestUploadLogfiles"

    .line 36
    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-object v3, v0

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkService;->addLocalTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput v1, v0, Landroid/os/Message;->what:I

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v5, p2

    .line 57
    move-object v6, p3

    .line 58
    move-object v7, p4

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ilinkservice/IlinkService$TdiCallbackTaskInfo;-><init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public getCallerByTaskid(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_taskid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_taskid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public getCloneCallers(Ljava/lang/String;)Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_clonecaller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Vector;

    .line 8
    .line 9
    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    .line 1
    const-string/jumbo v0, "initpara"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "IlinkService"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "initpara should not be null just restart"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->parseFrom([B)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "/ilinkservice"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Ljava/io/File;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "try to create dir:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "dir exit:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getRunningMode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    iput-boolean v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_running:Z

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->start(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->AppModeStart(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;->setAppDir(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getProductId()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;->setIlinkProductId(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_init_param_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 185
    .line 186
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "onBind by:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "caller"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v2, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "init para len:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    array-length p1, p1

    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, "Ilink service version:33555214, git revision:d42e5b5"

    .line 241
    .line 242
    .line 243
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_0
    move-exception p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->mBinder:Landroid/os/IBinder;

    .line 252
    .line 253
    return-object p1
.end method

.method public onCreate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "c++_shared"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "linkid"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "owl"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ilink_xlog"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ilink_network"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "private_protobuf"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "ilink_tdi"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "ilink_dev"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "IlinkService"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "Finish load library!"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 94
    .line 95
    const-string/jumbo v1, "ServiceThread"

    .line 96
    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_task_thread_:Landroid/os/HandlerThread;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_task_thread_:Landroid/os/HandlerThread;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceLooper:Landroid/os/Looper;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceLooper:Landroid/os/Looper;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/comm/PlatformComm;->init(Landroid/content/Context;Landroid/os/Handler;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/ilinkservice/IlinkDeviceManager;-><init>(Lcom/tencent/ilinkservice/IlinkDeviceManager$IlinkDeviceObserver;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/u0/b;->a(Lcom/tencent/luggage/wxa/u0/b$b;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceLooper:Landroid/os/Looper;

    .line 147
    .line 148
    invoke-direct {v0, p0, v1}, Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;-><init>(Lcom/tencent/ilinkservice/IlinkService;Landroid/os/Looper;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->mServiceHandler:Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService;->m_timer:Ljava/util/Timer;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_testtask:Ljava/util/TimerTask;

    .line 156
    .line 157
    const-wide/16 v4, 0x1388

    .line 158
    .line 159
    const-wide/16 v6, 0x7530

    .line 160
    .line 161
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const-string/jumbo v0, "IlinkService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_cloneticket_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_clonecaller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_taskid_caller_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_caller_cookie_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_remote_callback_list_:Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->uninit()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->destroy()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 74
    .line 75
    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_timer:Ljava/util/Timer;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_task_thread_:Landroid/os/HandlerThread;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_task_thread_:Landroid/os/HandlerThread;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "IlinkService"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "thread join failed!"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_task_thread_:Landroid/os/HandlerThread;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_im_manager_:Lcom/tencent/ilinkservice/IlinkImManager;

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    const-string/jumbo v1, "IlinkService"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "going to stop im manager"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_im_manager_:Lcom/tencent/ilinkservice/IlinkImManager;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkImManager;->stop()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_im_manager_:Lcom/tencent/ilinkservice/IlinkImManager;

    .line 132
    .line 133
    :cond_1
    const-string/jumbo v1, "IlinkService"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "going to stop ilink manager"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->stopUploadLog()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u0/b;->a()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getRunningMode()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_2

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->stop()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->AppModeStop()V

    .line 171
    .line 172
    .line 173
    :goto_2
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 174
    .line 175
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw v1
.end method

.method public onLocalLoginComplete(II)V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance v3, Lcom/tencent/luggage/wxa/p0/a;

    .line 9
    .line 10
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/p0/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->getIlinkId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/p0/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/p0/a;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_profile_:[B

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->getToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_token_:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;->setAppDir(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getProductId()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;->setIlinkProductId(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_init_param_:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;->setIlinkSn(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_ilink_manager_:Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->getIlinkId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;->setIlinkId(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_token_:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;->setIlinkToken(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 87
    .line 88
    iput-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_tdi_init_param_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_state_:Z

    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_running:Z

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_appid_tdisession_map_:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, p0, Lcom/tencent/ilinkservice/IlinkService;->m_token_:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lcom/tencent/ilink/tdi/manager/TdiManager;->updateIlinkToken(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-array v3, v2, [B

    .line 125
    .line 126
    iput-object v3, p0, Lcom/tencent/ilinkservice/IlinkService;->m_profile_:[B

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkService;->m_token_:Ljava/lang/String;

    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_state_:Z

    .line 131
    .line 132
    iput-boolean v2, p0, Lcom/tencent/ilinkservice/IlinkService;->m_login_running:Z

    .line 133
    .line 134
    :cond_1
    const/4 v3, 0x4

    .line 135
    new-array v4, v3, [Ljava/lang/Class;

    .line 136
    .line 137
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    aput-object v5, v4, v2

    .line 140
    .line 141
    aput-object v5, v4, v1

    .line 142
    .line 143
    const-class v5, [B

    .line 144
    .line 145
    const/4 v6, 0x2

    .line 146
    aput-object v5, v4, v6

    .line 147
    .line 148
    const-class v5, Ljava/lang/String;

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    aput-object v5, v4, v7

    .line 152
    .line 153
    new-array v3, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    aput-object p1, v3, v2

    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    aput-object p1, v3, v1

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_profile_:[B

    .line 168
    .line 169
    aput-object p1, v3, v6

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService;->m_token_:Ljava/lang/String;

    .line 172
    .line 173
    aput-object p1, v3, v7

    .line 174
    .line 175
    const-string/jumbo p1, "onNewLoginComplete"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, p1, v4, v3}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onLoginComplete(II)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v5, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v5, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput-object v1, v5, v3

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService;->m_service_obj_:Lcom/tencent/ilinkservice/IlinkService;

    .line 13
    .line 14
    new-array v6, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v6, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    const-class v3, Lcom/tencent/ilinkservice/IlinkService;

    .line 29
    .line 30
    const-string/jumbo p1, "onLocalLoginComplete"

    .line 31
    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v2, v4

    .line 35
    move-object v4, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ilinkservice/IlinkService;->addLocalTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRebind by:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "caller"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "IlinkService"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUnbind by:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "caller"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "IlinkService"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method
