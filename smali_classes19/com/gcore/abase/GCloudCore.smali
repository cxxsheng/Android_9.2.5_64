.class public Lcom/gcore/abase/GCloudCore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static Instance:Lcom/gcore/abase/GCloudCore; = null

.field public static final TAG:Ljava/lang/String; = "[GCloudCore]"


# instance fields
.field NetChecker:Lcom/gcore/abase/NetworkStateChecker;

.field private _appVersion:Ljava/lang/String;

.field private mDeviceBrand:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private m_BSSID:Ljava/lang/String;

.field private m_Carrier:I

.field private m_CarrierCode:Ljava/lang/String;

.field private m_CurrentAPN:Ljava/lang/String;

.field private m_DetailNetworkState:I

.field private m_SSID:Ljava/lang/String;

.field private m_cntxt:Landroid/content/Context;

.field m_scReader:Lcom/gcore/abase/SolidConfigReader;

.field private m_szBundleId:Ljava/lang/String;

.field private m_szModel:Ljava/lang/String;

.field private m_szSysVersion:Ljava/lang/String;

.field private m_szUdid:Ljava/lang/String;

.field paths:Lcom/gcore/abase/GCloudCorePaths;

.field private savedMainThread:Ljava/lang/Thread;

.field xsystem:Lcom/gcore/abase/GCloudCoreSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "gcloudcore"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "loadLibrary libgcloudcore.so error="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "[GCloudCore]"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v0, Lcom/gcore/abase/GCloudCore;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/gcore/abase/GCloudCore;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/gcore/abase/GCloudCore;->Instance:Lcom/gcore/abase/GCloudCore;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->savedMainThread:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/gcore/abase/GCloudCorePaths;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/gcore/abase/GCloudCorePaths;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 15
    .line 16
    new-instance v1, Lcom/gcore/abase/GCloudCoreSystem;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/gcore/abase/GCloudCoreSystem;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->xsystem:Lcom/gcore/abase/GCloudCoreSystem;

    .line 22
    .line 23
    new-instance v1, Lcom/gcore/abase/NetworkStateChecker;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/gcore/abase/NetworkStateChecker;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 29
    .line 30
    sget-object v1, Lcom/gcore/abase/DetailNetworkState;->NotReachable:Lcom/gcore/abase/DetailNetworkState;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 37
    .line 38
    sget-object v1, Lcom/gcore/abase/Carrier;->None:Lcom/gcore/abase/Carrier;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/gcore/abase/GCloudCore;->m_Carrier:I

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_CarrierCode:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_SSID:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_BSSID:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_CurrentAPN:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szUdid:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szBundleId:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szModel:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szSysVersion:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->_appVersion:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->mDeviceBrand:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lcom/gcore/abase/SolidConfigReader;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/gcore/abase/SolidConfigReader;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 75
    .line 76
    return-void
.end method

.method private CreateMainHandler()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/gcore/abase/GCloudCore$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/gcore/abase/GCloudCore$1;-><init>(Lcom/gcore/abase/GCloudCore;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "CreateMainHandler success:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "[GCloudCore]"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private GCloudCorecallJNIperform(J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/gcore/abase/GCloudCore;->nativePerform(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "nativePerform call error="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "[GCloudCore]"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/gcore/abase/GCloudCore;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcore/abase/GCloudCore;->savedMainThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/gcore/abase/GCloudCore;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/gcore/abase/GCloudCore;->nativePerform(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cacheSystemInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->xsystem:Lcom/gcore/abase/GCloudCoreSystem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/gcore/abase/GCloudCoreSystem;->GetUdid(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szUdid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->xsystem:Lcom/gcore/abase/GCloudCoreSystem;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/gcore/abase/GCloudCoreSystem;->GetBundleId(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szBundleId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->xsystem:Lcom/gcore/abase/GCloudCoreSystem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/gcore/abase/GCloudCoreSystem;->GetModel()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szModel:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->xsystem:Lcom/gcore/abase/GCloudCoreSystem;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/gcore/abase/GCloudCoreSystem;->GetSysVersion()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_szSysVersion:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->xsystem:Lcom/gcore/abase/GCloudCoreSystem;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/gcore/abase/GCloudCoreSystem;->GetAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/gcore/abase/GCloudCore;->_appVersion:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/gcore/abase/GCloudCoreSystem;->getDeviceBrand()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/gcore/abase/GCloudCore;->mDeviceBrand:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method private callbackFromJNI(J)V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->savedMainThread:Ljava/lang/Thread;

    .line 17
    .line 18
    const-string/jumbo v3, "Current Thread:"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "[GCloudCore]"

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "callbackFromJNI nativePerform Main Thread:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->savedMainThread:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v4, v0}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/gcore/abase/GCloudCore;->nativePerform(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "nativePerform call error="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v4, p1}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "callbackFromJNI Main Thread:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/gcore/abase/GCloudCore;->savedMainThread:Ljava/lang/Thread;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v4, p1}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/gcore/abase/GCloudCore;->mHandler:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-direct {p0, v0, p1}, Lcom/gcore/abase/GCloudCore;->sendMsg(Landroid/os/Message;Landroid/os/Handler;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private checkNetworkState()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/gcore/abase/NetworkStateChecker;->CheckNetworkState(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private getDetailNetworkInfo()V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_CarrierCode:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcom/gcore/abase/Carrier;->None:Lcom/gcore/abase/Carrier;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/gcore/abase/GCloudCore;->m_Carrier:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_CurrentAPN:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_SSID:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_BSSID:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/gcore/abase/NetworkStateChecker;->GetDetailNetworkState(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 29
    .line 30
    sget-object v0, Lcom/gcore/abase/DetailNetworkState;->ReachableViaWiFi:Lcom/gcore/abase/DetailNetworkState;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/gcore/abase/NetworkStateChecker;->GetSSID(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_SSID:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/gcore/abase/NetworkStateChecker;->GetBSSID(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_BSSID:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lcom/gcore/abase/DetailNetworkState;->ReachableViaWWAN_2G:Lcom/gcore/abase/DetailNetworkState;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v1, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_1

    .line 70
    .line 71
    sget-object v0, Lcom/gcore/abase/DetailNetworkState;->ReachableViaWWAN_3G:Lcom/gcore/abase/DetailNetworkState;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 78
    .line 79
    if-eq v0, v1, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/gcore/abase/DetailNetworkState;->ReachableViaWWAN_4G:Lcom/gcore/abase/DetailNetworkState;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v1, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    sget-object v0, Lcom/gcore/abase/DetailNetworkState;->ReachableViaWWAN_5G:Lcom/gcore/abase/DetailNetworkState;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 98
    .line 99
    if-eq v0, v1, :cond_1

    .line 100
    .line 101
    sget-object v0, Lcom/gcore/abase/DetailNetworkState;->ReachableViaWWAN_UNKNOWN:Lcom/gcore/abase/DetailNetworkState;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v1, p0, Lcom/gcore/abase/GCloudCore;->m_DetailNetworkState:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/gcore/abase/NetworkStateChecker;->GetCurrentCarrierCode(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_CarrierCode:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/gcore/abase/NetworkStateChecker;->GetCurrentAPN(Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_CurrentAPN:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->NetChecker:Lcom/gcore/abase/NetworkStateChecker;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->m_CarrierCode:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Lcom/gcore/abase/NetworkStateChecker;->GetCurrentCarrier(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lcom/gcore/abase/GCloudCore;->m_Carrier:I

    .line 140
    .line 141
    :cond_2
    :goto_0
    return-void
.end method

.method private getMetaString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/gcore/abase/SolidConfigReader;->GetMetaString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private getSolidConfigAllKeys(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/gcore/abase/SolidConfigReader;->GetAllKeys(Ljava/lang/String;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private getSolidConfigInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/gcore/abase/SolidConfigReader;->GetInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private isSolidConfigContainKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/gcore/abase/SolidConfigReader;->IsContainKey(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private native nativeCreate(Landroid/app/Activity;Landroid/content/Context;Lcom/gcore/abase/GCloudCorePaths;)V
.end method

.method private native nativeNetworkStateChangeNotify(I)V
.end method

.method private native nativePause()V
.end method

.method private native nativePerform(J)V
.end method

.method private native nativeResume()V
.end method

.method private declared-synchronized sendMsg(Landroid/os/Message;Landroid/os/Handler;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p2, "[GCloudCore]"

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "sendMsg before sendMessage:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/gcore/abase/GCloudCore;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method


# virtual methods
.method public Destroy()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/gcore/abase/NetworkChangeHelper;->Instance:Lcom/gcore/abase/NetworkChangeHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/gcore/abase/NetworkChangeHelper;->unregisterNetworkListener(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Destroy error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "[GCloudCore]"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public Initialize(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[GCloudCore]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/gcore/abase/GCloudCore;->getPaths(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->savedMainThread:Ljava/lang/Thread;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/gcore/abase/GCloudCore;->CreateMainHandler()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/gcore/abase/SolidConfigReader;->Init(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/gcore/abase/GCloudCore;->cacheSystemInfo(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/gcore/abase/URLRequest;->init()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/gcore/abase/utils/DialogUtils;->init(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/gcore/abase/SecurityStore;->Instance:Lcom/gcore/abase/SecurityStore;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/gcore/abase/SecurityStore;->init(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/gcore/gcloud/tasksystem/TaskSystem;->Instance:Lcom/gcore/gcloud/tasksystem/TaskSystem;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/gcore/gcloud/tasksystem/TaskSystem;->init(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 57
    .line 58
    invoke-direct {p0, p1, v1, v2}, Lcom/gcore/abase/GCloudCore;->nativeCreate(Landroid/app/Activity;Landroid/content/Context;Lcom/gcore/abase/GCloudCorePaths;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "nativeCreate call error="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    :try_start_1
    sget-object p1, Lcom/gcore/abase/NetworkChangeHelper;->Instance:Lcom/gcore/abase/NetworkChangeHelper;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/gcore/abase/NetworkChangeHelper;->registerNetworkListener(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "Initialize registerNetworkListener error:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    const-string/jumbo p1, "GCloudCore Initialize ends"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public Initialize2(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[GCloudCore]"

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/gcore/abase/GCloudCore;->getPaths(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/gcore/abase/GCloudCore;->savedMainThread:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/gcore/abase/GCloudCore;->CreateMainHandler()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/gcore/abase/SolidConfigReader;->Init(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/gcore/abase/GCloudCore;->cacheSystemInfo(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/gcore/abase/URLRequest;->init()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/gcore/abase/utils/DialogUtils;->init(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/gcore/abase/utils/DialogUtils;->initContext(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/gcore/abase/SecurityStore;->Instance:Lcom/gcore/abase/SecurityStore;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/gcore/abase/SecurityStore;->init(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/gcore/gcloud/tasksystem/TaskSystem;->Instance:Lcom/gcore/gcloud/tasksystem/TaskSystem;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/gcore/gcloud/tasksystem/TaskSystem;->init(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object p1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 57
    .line 58
    invoke-direct {p0, v1, p1, v2}, Lcom/gcore/abase/GCloudCore;->nativeCreate(Landroid/app/Activity;Landroid/content/Context;Lcom/gcore/abase/GCloudCorePaths;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "nativeCreate call error="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    :try_start_1
    sget-object p1, Lcom/gcore/abase/NetworkChangeHelper;->Instance:Lcom/gcore/abase/NetworkChangeHelper;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/gcore/abase/GCloudCore;->m_cntxt:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/gcore/abase/NetworkChangeHelper;->registerNetworkListener(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "Initialize2 registerNetworkListener error:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    const-string/jumbo p1, "GCloudCore Initialize2 ends"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public NetworkStateChangeNotify(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/gcore/abase/GCloudCore;->nativeNetworkStateChangeNotify(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "nativeNetworkStateChangeNotify call error="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "[GCloudCore]"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public Pause()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/gcore/abase/GCloudCore;->nativePause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "nativePause call error="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "[GCloudCore]"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public Resume()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/gcore/abase/GCloudCore;->nativeResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "nativeResume call error="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "[GCloudCore]"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method getPaths(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v2, Lcom/gcore/abase/GCloudCorePaths;->DataPath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v2, Lcom/gcore/abase/GCloudCorePaths;->CachePath:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 68
    .line 69
    iget-object v6, v6, Lcom/gcore/abase/GCloudCorePaths;->CachePath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v2, Lcom/gcore/abase/GCloudCorePaths;->AppPath:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v2, Lcom/gcore/abase/GCloudCorePaths;->InnerCachePath:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v2, Lcom/gcore/abase/GCloudCorePaths;->InnerFilePath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "mounted"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v3, "/Android/data/"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "Create cache dir Error"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "GCloudCore"

    .line 160
    .line 161
    .line 162
    if-nez v2, :cond_0

    .line 163
    .line 164
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "/cache"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v7, Ljava/io/File;

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    move-object v1, v7

    .line 218
    goto :goto_0

    .line 219
    :catch_0
    invoke-static {v6, v5}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    move-object v1, v2

    .line 224
    :goto_0
    iget-object v2, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 225
    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v2, Lcom/gcore/abase/GCloudCorePaths;->CachePath:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v1, :cond_1

    .line 253
    .line 254
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo p1, "/files"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance v1, Ljava/io/File;

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :catch_1
    invoke-static {v6, v5}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_1
    :goto_1
    move-object v0, v1

    .line 313
    :goto_2
    iget-object p1, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p1, Lcom/gcore/abase/GCloudCorePaths;->DataPath:Ljava/lang/String;

    .line 335
    .line 336
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, "AppPath:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/gcore/abase/GCloudCorePaths;->AppPath:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, ",CachePath:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/gcore/abase/GCloudCorePaths;->CachePath:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, ",DataPath:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->paths:Lcom/gcore/abase/GCloudCorePaths;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/gcore/abase/GCloudCorePaths;->DataPath:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const-string/jumbo v0, "[GCloudCore]"

    .line 385
    .line 386
    .line 387
    invoke-static {v0, p1}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public getSolidConfigBool(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/gcore/abase/SolidConfigReader;->GetBool(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getSolidConfigString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/GCloudCore;->m_scReader:Lcom/gcore/abase/SolidConfigReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/gcore/abase/SolidConfigReader;->GetString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
